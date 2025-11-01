# Scan dir WITH included
function(scan_dir_recurs dir out_var)
    file( GLOB_RECURSE finded
            LIST_DIRECTORIES true
            ${dir}*.cp*
            ${dir}*.h*
    )
    list( APPEND ${out_var} ${finded} )
    set( ${out_var} ${${out_var}}  PARENT_SCOPE)
endfunction()

#Scar dir WITHOUT included
function(scan_dir dir out_var)
    file( GLOB finded
            LIST_DIRECTORIES true
            ${dir}*.cp*
            ${dir}*.h*
    )
    list( APPEND ${out_var} ${finded} )
    set( ${out_var} ${${out_var}}  PARENT_SCOPE)
endfunction()
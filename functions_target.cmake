# Scan dir WITH included
function(target_to_exec target dir)

    target_include_directories( ${target}  PRIVATE 
                                ${dir} 
                                )

endfunction()
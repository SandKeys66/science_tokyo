program sum_example
  implicit none
  integer :: i, n, total

  n = 10
  total = 0

  do i = 1, n
    if (mod(i, 2) == 0) then
      total = total + i
    end if
  end do

  print *, "1から", n, "までの偶数の和:", total
end program sum_example

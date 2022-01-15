@test "check file existence" {
  run ./analyze.sh -f missing.log
  [ "$status" -eq 1 ]
}
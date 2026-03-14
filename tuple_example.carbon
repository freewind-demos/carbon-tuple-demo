// Carbon 元组
package TupleExample api;

fn Main() -> i32 {
  var pair: (i32, String) = (42, "hello");
  Print("pair.0 = {0}", pair.0);
  Print("pair.1 = {0}", pair.1);

  return 0;
}

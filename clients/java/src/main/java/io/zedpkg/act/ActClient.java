package io.zedpkg.act;
import java.net.URI;
public record ActClient(URI baseUrl, String bearerToken) {
  public boolean health() { return baseUrl != null; }
}

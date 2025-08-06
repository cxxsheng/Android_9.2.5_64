.class public final Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;
.super Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;-><init>(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->connect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic disconnect()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->disconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getAllowUserInteraction()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getAllowUserInteraction()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getCipherSuite()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getConnectTimeout()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getConnectTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getContent()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContent()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getContentEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContentEncoding()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getContentLength()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContentLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getContentLengthLong()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContentLengthLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getContentType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getDate()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getDate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic getDefaultUseCaches()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getDefaultUseCaches()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getDoInput()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getDoInput()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getDoOutput()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getDoOutput()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getErrorStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getExpiration()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getExpiration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic getHeaderField(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public bridge synthetic getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public bridge synthetic getHeaderFields()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljavax/net/ssl/HostnameVerifier;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public bridge synthetic getIfModifiedSince()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getIfModifiedSince()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getInstanceFollowRedirects()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getInstanceFollowRedirects()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getLastModified()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getLastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getLocalPrincipal()Ljava/security/Principal;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getLocalPrincipal()Ljava/security/Principal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getOutputStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPeerPrincipal()Ljava/security/Principal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getPeerPrincipal()Ljava/security/Principal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPermission()Ljava/security/Permission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getPermission()Ljava/security/Permission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getReadTimeout()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getReadTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getRequestProperties()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getRequestProperties()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public bridge synthetic getServerCertificates()[Ljava/security/cert/Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getURL()Ljava/net/URL;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getUseCaches()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->getUseCaches()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected handshake()Lokhttp3/Handshake;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokhttp3/Handshake;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v1, "Connection has not yet been established"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public bridge synthetic setAllowUserInteraction(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setAllowUserInteraction(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setChunkedStreamingMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setChunkedStreamingMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setConnectTimeout(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setConnectTimeout(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDefaultUseCaches(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setDefaultUseCaches(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDoInput(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setDoInput(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDoOutput(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setDoOutput(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(J)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/http/api/report/b;

    .line 31
    .line 32
    const-string/jumbo v3, "transfile"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic setIfModifiedSince(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setIfModifiedSince(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setInstanceFollowRedirects(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setInstanceFollowRedirects(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setReadTimeout(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setReadTimeout(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setRequestMethod(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpsURLConnection;->delegate:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqnt/http/api/report/b;

    .line 33
    .line 34
    const-string/jumbo v3, "transfile"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo v0, "sslSocketFactory == null"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public bridge synthetic setUseCaches(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->setUseCaches(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic usingProxy()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/http2/internal/DelegatingHttpsURLConnection;->usingProxy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

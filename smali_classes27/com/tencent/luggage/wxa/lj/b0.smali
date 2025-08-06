.class public Lcom/tencent/luggage/wxa/lj/b0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/b0$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Lcom/tencent/luggage/wxa/zi/t;

.field public volatile c:Ljava/lang/String;

.field public final d:Lcom/tencent/luggage/wxa/lj/b0$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyc1/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lyc1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/b0;->d:Lcom/tencent/luggage/wxa/lj/b0$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    const-string/jumbo v0, "/WA"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "WA"

    invoke-static {p1, v0}, Lorg/apache/commons/lang/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string/jumbo v1, "UTF-8"

    invoke-direct {v0, p1, v1, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/16 p0, 0xc8

    const-string/jumbo p1, "OK"

    .line 7
    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->c:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "Luggage.AppBrandWebViewClient"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string/jumbo p1, "getAppResourceResponse with reqURL[%s], hostURL isEmpty"

    .line 29
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 30
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/lj/b0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    goto :goto_1

    .line 32
    :cond_3
    invoke-static {p1}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Landroid/webkit/URLUtil;->isDataUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 33
    :cond_4
    new-instance v1, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 35
    iget-object v2, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 36
    invoke-static {p1}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v6, ""

    if-nez v2, :cond_5

    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v6

    .line 39
    :goto_0
    new-instance v2, Landroid/webkit/WebResourceResponse;

    new-instance v7, Lcom/tencent/luggage/wxa/h6/a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-direct {v7, v1}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {v2, v0, v6, v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/16 v0, 0xc8

    const-string/jumbo v1, "OK"

    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    move-object v0, v2

    :cond_6
    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string/jumbo p1, "tryInterceptWebViewRequest, reqURL = %s"

    .line 41
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    const-string/jumbo v0, ""

    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b0;->d:Lcom/tencent/luggage/wxa/lj/b0$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-interface {v0, v1, p2}, Lcom/tencent/luggage/wxa/lj/b0$a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    .line 46
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/mc/k0;->e(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    const-string/jumbo v1, "OK"

    const/16 v2, 0xc8

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-string/jumbo v0, "%"

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    .line 52
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/mc/k0;->e(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 53
    invoke-virtual {p2, v2, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-object p2

    :cond_2
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "Luggage.AppBrandWebViewClient"

    const-string/jumbo v1, "getAppResourceResponse %s not found"

    .line 54
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance p1, Landroid/webkit/WebResourceResponse;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    new-array v0, v0, [B

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string/jumbo v0, "image/*"

    const-string/jumbo v1, "utf-8"

    invoke-direct {p1, v0, v1, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/16 p2, 0x194

    const-string/jumbo v0, "NotFound"

    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-object p1
.end method

.method public a(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/webkit/ConsoleMessage;)V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Luggage.AppBrandWebViewClient"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, ":page[%s %s]"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p1, v0, v4}, Lcom/tencent/luggage/wxa/e5/i;->a(Landroid/webkit/ConsoleMessage;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    return-void
.end method

.method public a(Landroid/net/http/SslCertificate;)Z
    .locals 6

    const-string/jumbo v0, "Certificate check failed: "

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->b:Lcom/tencent/luggage/wxa/zi/t;

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    const-class v3, Lcom/tencent/luggage/wxa/zi/a;

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->b:Lcom/tencent/luggage/wxa/zi/t;

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b0;->b:Lcom/tencent/luggage/wxa/zi/t;

    if-nez v1, :cond_2

    return v2

    .line 18
    :cond_2
    invoke-virtual {p1}, Landroid/net/http/SslCertificate;->getIssuedTo()Landroid/net/http/SslCertificate$DName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/http/SslCertificate$DName;->getDName()Ljava/lang/String;

    move-result-object v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "subjectDN: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "Luggage.AppBrandWebViewClient"

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v5, "mX509Certificate"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-array v4, v1, [Ljava/security/cert/X509Certificate;

    aput-object p1, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/b0;->b:Lcom/tencent/luggage/wxa/zi/t;

    const-string/jumbo v5, "generic"

    invoke-virtual {p1, v4, v5}, Lcom/tencent/luggage/wxa/zi/t;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    .line 25
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/b0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

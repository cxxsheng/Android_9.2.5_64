.class public Lcom/tencent/luggage/wxa/lh/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/websocket/WcWss$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[[B)I
    .locals 12

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "certifivate verify for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "RSA"

    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/lh/b;->b(Lcom/tencent/luggage/wxa/lh/b;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p2, v3, p1, v5, v4}, Lcom/tencent/mars/comm/X509Util;->verifyServerCertificates([[BLjava/lang/String;Ljava/lang/String;ILjavax/net/ssl/X509TrustManager;)Lcom/tencent/mars/comm/AndroidCertVerifyResult;

    move-result-object v3

    const-string/jumbo v4, "host %s rsa verify result %d, isknownroots %b, ishostmatched %b"

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p1, v7, v2

    .line 22
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    invoke-static {v1, v4, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v3, "ECDSA"

    .line 24
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/lh/b;->b(Lcom/tencent/luggage/wxa/lh/b;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    invoke-static {p2, v3, p1, v5, v4}, Lcom/tencent/mars/comm/X509Util;->verifyServerCertificates([[BLjava/lang/String;Ljava/lang/String;ILjavax/net/ssl/X509TrustManager;)Lcom/tencent/mars/comm/AndroidCertVerifyResult;

    move-result-object v3

    const-string/jumbo p2, "host %s ecdsa verify result %d, isknownroots %b, ishostmatched %b"

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 25
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v9

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v10

    invoke-static {v1, p2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class p2, Lcom/tencent/luggage/wxa/ak/b;

    if-eqz p1, :cond_1

    .line 27
    :try_start_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x7

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 28
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByHostMatched()Z

    move-result p1

    if-nez p1, :cond_2

    .line 29
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x8

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 30
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p1

    if-nez p1, :cond_3

    .line 31
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x3cc

    const-wide/16 v7, 0x9

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 32
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->getStatus()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Lcom/tencent/mars/comm/AndroidCertVerifyResult;->isIssuedByKnownRoot()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_4

    move v0, v2

    :cond_4
    return v0

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "doCertificateVerify Exception"

    .line 33
    invoke-static {v1, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p4, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo p2, "onClose group:%s,id:%s, reason:%s, code:%s"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    sget-object p2, Lcom/tencent/luggage/wxa/lh/b$b;->e:Lcom/tencent/luggage/wxa/lh/b$b;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;Lcom/tencent/luggage/wxa/lh/b$b;)Lcom/tencent/luggage/wxa/lh/b$b;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/tencent/luggage/wxa/lh/e$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;IZ[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p7, v0, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const-string/jumbo p2, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo v1, "onOpen group:%s,isSuc:%s, msg:%s, code:%s, wssId:%s"

    .line 5
    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    sget-object p3, Lcom/tencent/luggage/wxa/lh/b$b;->c:Lcom/tencent/luggage/wxa/lh/b$b;

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;Lcom/tencent/luggage/wxa/lh/b$b;)Lcom/tencent/luggage/wxa/lh/b$b;

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p2, p1, p4, p5}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;I[Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p2, p8, p9}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p3

    check-cast p1, Lcom/tencent/luggage/wxa/hl/h;

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/lh/e$a;->a(Lcom/tencent/luggage/wxa/hl/h;Ljava/util/Map;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onOpen fail code:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", msg:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;I[BZ)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string/jumbo p1, "onMessage group:%s,wssId:%s,isText:%s"

    const-string/jumbo p2, "MicroMsg.AppBrandWcWssSocket"

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    .line 12
    :try_start_0
    new-instance p1, Ljava/lang/String;

    const-string/jumbo p4, "utf-8"

    invoke-direct {p1, p3, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 13
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/lh/e$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p3, v1, [Ljava/lang/Object;

    const-string/jumbo p4, "onmessage unsupport encoding UnsupportedEncodingException"

    .line 14
    invoke-static {p2, p1, p4, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/lh/e$a;->a(Ljava/nio/ByteBuffer;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo v1, "onHandShake group:%s, wssId:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;I[Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b$a;->a:Lcom/tencent/luggage/wxa/lh/b;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lh/b;->a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;

    move-result-object p2

    check-cast p1, Lcom/tencent/luggage/wxa/hl/a;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/lh/e$a;->a(Lcom/tencent/luggage/wxa/hl/a;)V

    return-void
.end method

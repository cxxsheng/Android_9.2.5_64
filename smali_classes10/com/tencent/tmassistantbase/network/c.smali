.class public Lcom/tencent/tmassistantbase/network/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljavax/net/ssl/SSLContext;
    .locals 2

    .line 1
    const-string/jumbo v0, "SSL"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

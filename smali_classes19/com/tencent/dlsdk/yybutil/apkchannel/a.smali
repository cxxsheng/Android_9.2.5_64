.class public final Lcom/tencent/dlsdk/yybutil/apkchannel/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/dlsdk/yybutil/apkchannel/a;->b(Ljava/lang/String;)Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->a:Ljava/util/Properties;

    .line 10
    .line 11
    const-string/jumbo v0, "channelId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/b;->a(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier$SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-static {p0}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/a;->b(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;-><init>(Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;)V

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->a([B)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_1
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

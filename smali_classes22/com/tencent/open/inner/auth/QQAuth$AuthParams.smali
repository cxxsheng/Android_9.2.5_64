.class public Lcom/tencent/open/inner/auth/QQAuth$AuthParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/inner/auth/QQAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthParams"
.end annotation


# instance fields
.field clientAppId:Ljava/lang/String;

.field extra:Landroid/os/Bundle;

.field proxyAppId:Ljava/lang/String;

.field proxyAppName:Ljava/lang/String;

.field scope:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->clientAppId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->scope:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public static base64EncodeNoWrap(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "base64EncodeNoWrap exception "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QQAuth"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo p0, ""

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.class public Lcom/tencent/gamecenter/common/util/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Ljava/lang/String;JS)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/common/util/m;->c(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/tencent/gamecenter/common/util/m;->d(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "param_Flow"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "param_WIFIGameCenterDownloadFlow"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "param_WIFIFlow"

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "param_XGGameCenterDownloadFlow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "param_XGFlow"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gamecenter/common/util/m;->a(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static d(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "param_Flow"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "param_WIFIGameCenterUploadFlow"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "param_WIFIFlow"

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "param_XGGameCenterUploadFlow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "param_XGFlow"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gamecenter/common/util/m;->a(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

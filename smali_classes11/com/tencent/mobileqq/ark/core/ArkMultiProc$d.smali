.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateNet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "http.get url="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "ArkApp.MultiProc"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$a;-><init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/ark/util/h;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;Laj1/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getNetworkType()I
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
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x5

    .line 26
    return v0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    return v2

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public post(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "http.post url="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "ArkApp.MultiProc"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;

    .line 27
    .line 28
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;-><init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p3, p2, v1}, Lcom/tencent/mobileqq/ark/util/h;->d(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Laj1/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.class Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;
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
.method public onNormalToWeakNet(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onNormalToWeakNet reason:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "Hippy"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;->WEAK:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->a(Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onWeakNetToNormal(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onWeakNetToNormal reason:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "Hippy"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;->NORMAL:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->a(Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

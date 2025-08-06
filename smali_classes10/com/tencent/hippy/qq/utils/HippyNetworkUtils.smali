.class public Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;
    }
.end annotation


# static fields
.field private static networkState:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

.field private static weakNetStatusHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;->NORMAL:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->networkState:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->weakNetStatusHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->networkState:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 2
    .line 3
    return-void
.end method

.method public static getNetworkState()Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;->INVALID:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->networkState:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 11
    .line 12
    return-object v0
.end method

.method public static registerWeakNetworkObserver()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->weakNetStatusHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerWeakNetStatusHandler(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static unregisterWeakNetworkObserver()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->weakNetStatusHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unRegisterWeakNetStatusHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;->NORMAL:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyNetworkUtils;->networkState:Lcom/tencent/hippy/qq/utils/HippyNetworkUtils$NetworkState;

    .line 9
    .line 10
    return-void
.end method

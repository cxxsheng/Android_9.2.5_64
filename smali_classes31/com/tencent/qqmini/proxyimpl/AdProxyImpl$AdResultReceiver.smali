.class public Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdResultReceiver"
.end annotation


# instance fields
.field private d:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;->d:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;->d:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "adView is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "AdResultReceiver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.class Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->navigateToMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic h:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/os/Handler;ZLandroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->h:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->d:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->e:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

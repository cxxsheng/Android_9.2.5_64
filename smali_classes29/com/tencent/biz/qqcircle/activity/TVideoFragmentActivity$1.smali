.class Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity$1;->this$0:Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "sendReloadEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoFragmentActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity$1;->this$0:Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->o3(Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;)Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;->setLayerBean(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ld23/a;->o(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

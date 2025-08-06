.class Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$2;->this$0:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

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
    const-string/jumbo v2, "QFSLayerTVideoPageFragment"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$2;->this$0:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->Xg(Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoEnterReloadEvent;->setLayerBean(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ld23/a;->o(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

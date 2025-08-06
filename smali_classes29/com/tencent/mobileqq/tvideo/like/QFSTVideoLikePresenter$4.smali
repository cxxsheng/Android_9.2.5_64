.class Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mRootView y = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->o0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QFSTVideoLikePresenter"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$4;->this$0:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->o0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    float-to-int v1, v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;->setYPosition(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

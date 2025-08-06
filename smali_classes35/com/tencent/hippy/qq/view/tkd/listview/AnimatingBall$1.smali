.class Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshing:Z

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

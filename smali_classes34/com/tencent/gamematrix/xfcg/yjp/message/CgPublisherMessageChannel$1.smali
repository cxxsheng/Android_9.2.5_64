.class Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x4b0

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->access$000(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.class Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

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
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x44c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$000(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x44d

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 26
    .line 27
    const/16 v2, 0x48

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$100(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;BBII)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "mouse down"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v1, 0x44e

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$200(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;[I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v1, 0x44f

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 60
    .line 61
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 62
    .line 63
    int-to-byte v1, v1

    .line 64
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$300(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;BI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v1, 0x4b0

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/hardware/SensorEvent;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$400(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/hardware/SensorEvent;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 84
    .line 85
    const-string/jumbo v1, "sensor event"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$500(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/hardware/SensorEvent;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

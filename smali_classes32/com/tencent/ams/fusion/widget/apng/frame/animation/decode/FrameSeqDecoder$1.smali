.class Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$100(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$200(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, v0

    .line 52
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$300(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    sub-long/2addr v2, v4

    .line 63
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$400(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;->onRender(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->stop()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

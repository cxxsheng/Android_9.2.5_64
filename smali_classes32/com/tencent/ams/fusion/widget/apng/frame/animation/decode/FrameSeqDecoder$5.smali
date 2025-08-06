.class Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

.field final synthetic val$thread:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Ljava/lang/Thread;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->val$thread:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$500(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$600(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$500(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;->obtain()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$602(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$600(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;->reset()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$600(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$700(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->val$thread:Ljava/lang/Thread;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$800()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    return-void

    .line 100
    :goto_3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;->val$thread:Ljava/lang/Thread;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

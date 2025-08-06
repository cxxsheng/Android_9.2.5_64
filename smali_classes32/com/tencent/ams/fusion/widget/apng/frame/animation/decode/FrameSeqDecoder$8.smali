.class Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->setDesiredSize(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

.field final synthetic val$tempRunning:Z


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->val$tempRunning:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$1000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$500(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$500(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;->obtain()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$700(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->val$tempRunning:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->access$900(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

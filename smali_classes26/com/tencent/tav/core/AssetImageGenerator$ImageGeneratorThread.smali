.class Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageGeneratorThread"
.end annotation


# static fields
.field private static final MSG_CREATE_RENDERCONTEXT:I = 0x3

.field private static final MSG_GENERATOR_COVER:I = 0x1

.field private static final MSG_RELEASE:I = 0x2


# instance fields
.field private generatorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;

.field private handler:Landroid/os/Handler;

.field private requestedTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tav/core/AssetImageGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/AssetImageGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->initHandler()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->generatorCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->release(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generatorCover()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    invoke-static {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->access$500(Lcom/tencent/tav/core/AssetImageGenerator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generatorCover() called, times = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->requestedTimes:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->requestedTimes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x1

    .line 9
    iput v3, v2, Landroid/os/Message;->what:I

    .line 10
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private generatorCover(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->copyCGImageAtTimeAndActualTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    invoke-static {v2}, Lcom/tencent/tav/core/AssetImageGenerator;->access$500(Lcom/tencent/tav/core/AssetImageGenerator;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "handleMessage: "

    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->generatorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    .line 4
    sget-object v3, Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorSucceeded:Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorFailed:Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;

    :goto_1
    invoke-interface {v2, p1, v1, v0, v3}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;->onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;)V

    goto :goto_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    invoke-static {p1}, Lcom/tencent/tav/core/AssetImageGenerator;->access$500(Lcom/tencent/tav/core/AssetImageGenerator;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "generatorCover: generatorListener is null!"

    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private initHandler()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method private release(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->handler:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->this$0:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tav/core/AssetImageGenerator;->access$400(Lcom/tencent/tav/core/AssetImageGenerator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->generatorCover(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method protected onLooperPrepared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGeneratorListener(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->generatorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestedTimes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->requestedTimes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

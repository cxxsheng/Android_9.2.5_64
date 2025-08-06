.class Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/gif/NewGifDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StopRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/NewGifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;Lcom/tencent/component/media/gif/NewGifDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->access$000(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "NewGifDrawable"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

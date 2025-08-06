.class Lcom/tencent/component/media/gif/NewGifDrawable$1$1;
.super Lcom/tencent/component/media/gif/SafeRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/NewGifDrawable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/component/media/gif/NewGifDrawable$1;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable$1;Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;->this$1:Lcom/tencent/component/media/gif/NewGifDrawable$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/media/gif/SafeRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doWork()V
    .locals 2

    .line 1
    const-string/jumbo v0, "NewGifDrawable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;->this$1:Lcom/tencent/component/media/gif/NewGifDrawable$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->reset()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;->this$1:Lcom/tencent/component/media/gif/NewGifDrawable$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->start()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$1$1;->this$1:Lcom/tencent/component/media/gif/NewGifDrawable$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable$1;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->access$102(Lcom/tencent/component/media/gif/NewGifDrawable;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

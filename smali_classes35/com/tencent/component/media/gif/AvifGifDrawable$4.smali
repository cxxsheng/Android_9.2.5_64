.class Lcom/tencent/component/media/gif/AvifGifDrawable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/AvifGifDrawable;-><init>(Llibavif/AvifDecoder;Lcom/tencent/component/media/gif/AvifGifDrawable$BitmapProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/AvifGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$4;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$4;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$4;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$1000(Lcom/tencent/component/media/gif/AvifGifDrawable;)Lcom/tencent/component/media/gif/AvifGifDrawable$OnFinishedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$4;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->access$1000(Lcom/tencent/component/media/gif/AvifGifDrawable;)Lcom/tencent/component/media/gif/AvifGifDrawable$OnFinishedListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$4;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/component/media/gif/AvifGifDrawable$OnFinishedListener;->onFinished(Lcom/tencent/component/media/gif/AvifGifDrawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.class Lcom/tencent/component/media/gif/AvifGifDrawable$2;
.super Landroid/os/Handler;
.source "P"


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
.method constructor <init>(Lcom/tencent/component/media/gif/AvifGifDrawable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$2;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/gif/AvifGifDrawable$2;->this$0:Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/AvifGifDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

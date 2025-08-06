.class Lcom/tencent/libra/extension/gif/GifDrawable$2;
.super Lcom/tencent/libra/extension/gif/SafeRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/gif/GifDrawable;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/libra/extension/gif/GifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/gif/GifDrawable;Lcom/tencent/libra/extension/gif/GifDrawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable$2;->this$0:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/libra/extension/gif/GifDrawable$2;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/libra/extension/gif/SafeRunnable;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable$2;->this$0:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable$2;->e:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->D(ILandroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

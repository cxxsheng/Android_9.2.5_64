.class Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$ImageComposer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$b;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$ImageComposer$2;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$ImageComposer$2;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

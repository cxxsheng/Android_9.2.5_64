.class Lcom/qzone/preview/PictureAdapter$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/preview/view/PictureImageView;

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 7
    .line 8
    new-instance v1, Lso/a;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lso/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$11;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/qzone/preview/PictureAdapter$11$a;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/qzone/preview/PictureAdapter$11$a;-><init>(Lcom/qzone/preview/PictureAdapter$11;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    return-void
.end method

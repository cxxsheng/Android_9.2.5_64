.class Lcom/qzone/preview/QzoneGalleryScene$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneGalleryScene$3;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzoneGalleryScene$3;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneGalleryScene$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$3$1;->d:Lcom/qzone/preview/QzoneGalleryScene$3;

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
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$3$1;->d:Lcom/qzone/preview/QzoneGalleryScene$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/QzoneGalleryScene$3;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->V(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$3$1;->d:Lcom/qzone/preview/QzoneGalleryScene$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/preview/QzoneGalleryScene$3;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->K0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$3$1;->d:Lcom/qzone/preview/QzoneGalleryScene$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/preview/QzoneGalleryScene$3;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->L0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/preview/QzoneGalleryScene$3$1;->d:Lcom/qzone/preview/QzoneGalleryScene$3;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/qzone/preview/QzoneGalleryScene$3;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/preview/QzoneGalleryScene;->Q(Lcom/qzone/preview/QzoneGalleryScene;)Landroid/graphics/drawable/LayerDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

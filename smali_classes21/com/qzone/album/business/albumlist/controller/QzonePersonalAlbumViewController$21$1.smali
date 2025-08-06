.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;

    .line 20
    .line 21
    invoke-direct {p3, p0, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

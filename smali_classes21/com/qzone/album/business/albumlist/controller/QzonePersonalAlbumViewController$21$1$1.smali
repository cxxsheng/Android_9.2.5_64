.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;->e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;->e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;->e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

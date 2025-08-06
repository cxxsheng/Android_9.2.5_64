.class Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->q(ILjava/util/HashMap;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;->e:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

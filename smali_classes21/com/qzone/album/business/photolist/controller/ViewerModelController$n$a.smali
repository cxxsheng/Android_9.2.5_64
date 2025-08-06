.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/menu/b;->r(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/ui/menu/b;->s(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

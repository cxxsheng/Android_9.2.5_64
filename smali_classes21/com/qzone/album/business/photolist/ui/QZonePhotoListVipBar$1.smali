.class Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->f(Lk5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p3, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;

    .line 8
    .line 9
    invoke-direct {p3, p0, p2}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;-><init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

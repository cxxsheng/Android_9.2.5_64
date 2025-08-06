.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "getBitmapDrawable onDownLoaded"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, "mNormalGuestLoadingBg == null"

    .line 16
    .line 17
    .line 18
    aput-object v1, p2, v0

    .line 19
    .line 20
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    const-string/jumbo p2, "qzone_photolist_loading_guest_bg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L1(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E1:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$1;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$1;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

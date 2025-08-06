.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->J(Ljava/lang/String;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;->onLoadFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/image/RegionDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/image/RegionDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$d;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;->onLoadFailed()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

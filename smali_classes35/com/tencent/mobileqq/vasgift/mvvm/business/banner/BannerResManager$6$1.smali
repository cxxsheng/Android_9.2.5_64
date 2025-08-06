.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;->a(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6$1;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager$6;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;->onLoadFailed()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->q(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field final synthetic b:Lorg/libpag/PAGFile;

.field final synthetic c:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->c:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->a:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->b:Lorg/libpag/PAGFile;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->c:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->a:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "head onLoadSuccess but not match"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Gift_Banner_BannerView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;->b:Lorg/libpag/PAGFile;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method

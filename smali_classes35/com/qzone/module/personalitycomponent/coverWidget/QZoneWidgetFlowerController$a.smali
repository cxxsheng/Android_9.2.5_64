.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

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
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of p3, p2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->B(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/2addr p3, v0

    .line 31
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/2addr p3, v0

    .line 36
    invoke-static {p1, p3}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->A(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p2, p3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->z(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 62
    .line 63
    const p2, 0x13352ac

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

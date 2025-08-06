.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I4(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Landroid/graphics/Bitmap;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Landroid/graphics/Bitmap;

.field final synthetic i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;[Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->h:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->h:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OnMaskReadyFromMyQrCode.onLoadFialed: urlDrawable = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " throwable = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "QRDisplayActivity"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p2, p1, v0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->e:Landroid/os/Bundle;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->h:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "OnMaskReadyFromMyQrCode: onLoadProgressed i: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "QRDisplayActivity"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OnMaskReadyFromMyQrCode.onLoadSuccessed: urlDrawable = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " bkgURL = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QRDisplayActivity"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->e:Landroid/os/Bundle;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->h:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;->d:[Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

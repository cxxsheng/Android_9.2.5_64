.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y4(Lcom/tencent/mobileqq/config/business/ba$a;IZLcom/tencent/image/URLDrawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/business/ba$a;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->d:Lcom/tencent/mobileqq/config/business/ba$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->h:Z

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onLoadCanceled:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->d:Lcom/tencent/mobileqq/config/business/ba$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "QRDisplayActivity"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onLoadFialed: urlDrawable = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " bkgURL = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->d:Lcom/tencent/mobileqq/config/business/ba$a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "QRDisplayActivity"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 64
    .line 65
    const p2, 0x7f122b79

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->d:Lcom/tencent/mobileqq/config/business/ba$a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->e:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->f:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->h:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onLoadSuccessed: urlDrawable = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " bkgURL = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->d:Lcom/tencent/mobileqq/config/business/ba$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QRDisplayActivity"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;->i:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

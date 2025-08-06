.class Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QzoneFacadeDecorator;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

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
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->k(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, " load avatar fail "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->h(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-virtual {p1, v1, v1, p2, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "QzoneFacadeDecorator"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "avatar onImageFailed"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 44
    .line 45
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->k(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->i(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eq p3, p2, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Li6/b;->n(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "processStaticAvatar|onImageLoaded|createStaticFile is "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p3, "QzoneFacadeDecorator"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p3, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->m(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->i(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->i(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 64
    .line 65
    iget p3, p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 66
    .line 67
    iget p2, p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

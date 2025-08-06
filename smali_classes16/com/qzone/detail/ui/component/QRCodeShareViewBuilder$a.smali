.class Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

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
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "load share background canceled:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QRCodeShareViewBuilder"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "load share background failed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QRCodeShareViewBuilder"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v0, 0x7f080ce6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->h()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;->d:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

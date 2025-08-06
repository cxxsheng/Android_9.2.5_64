.class Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg8/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;JFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Paint;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

.field final synthetic e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Paint;FFLcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->c:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->d:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->d(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->f(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->b:F

    .line 21
    .line 22
    float-to-int v0, v0

    .line 23
    iget v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->c:F

    .line 24
    .line 25
    float-to-int v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->d:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLogoBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoDanmakuDrawer - drawLogo - onLoadLogoFailed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PhotoDanmakuDrawer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->d(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "context is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f081855

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->b:F

    .line 69
    .line 70
    float-to-int v0, v0

    .line 71
    iget v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->c:F

    .line 72
    .line 73
    float-to-int v1, v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;->d:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLogoBitmap(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

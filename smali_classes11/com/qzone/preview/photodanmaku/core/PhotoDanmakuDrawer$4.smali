.class Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;JFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/graphics/Paint;

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

.field final synthetic this$0:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;JLandroid/graphics/Paint;FFLcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->this$0:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->e:Landroid/graphics/Paint;

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->f:F

    .line 8
    .line 9
    iput p6, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->h:F

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->i:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->this$0:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->b(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "avatar://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->d:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->this$0:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, "PhotoDanmakuDrawer"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "context is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->this$0:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f081855

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->f:F

    .line 83
    .line 84
    float-to-int v1, v1

    .line 85
    iget v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->h:F

    .line 86
    .line 87
    float-to-int v2, v2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;->i:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLogoBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.class Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AreaListener"
.end annotation


# instance fields
.field mField:Ljava/lang/String;

.field weakArea:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->weakArea:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->mField:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private isFailedToDownload(Lcom/tencent/component/media/image/ImageLoader$Options;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->isFailedToDownload(Lcom/tencent/component/media/image/ImageLoader$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->weakArea:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lcom/qzone/canvasui/widget/TagImageArea;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->b(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->weakArea:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->mField:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->isFailedToDownload(Lcom/tencent/component/media/image/ImageLoader$Options;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    instance-of v1, v0, Lcom/qzone/canvasui/widget/TagImageArea;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->b(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p3, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->b(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p3, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;->mField:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "mCurrUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "mRightIconDrawable"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->c(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->a(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

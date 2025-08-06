.class Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PanoramaImageListener"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method public constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->d:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->d:I

    .line 2
    .line 3
    return p0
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
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "width = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, " height = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "PanoramaLayout"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 45
    .line 46
    new-instance p3, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;

    .line 47
    .line 48
    invoke-direct {p3, p0, p2}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

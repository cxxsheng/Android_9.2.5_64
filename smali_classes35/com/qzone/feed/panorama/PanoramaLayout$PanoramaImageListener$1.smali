.class Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->a(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "onImageLoaded fail "

    .line 18
    .line 19
    .line 20
    aput-object v4, v0, v3

    .line 21
    .line 22
    const-string/jumbo v3, " operationType = "

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->a(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-string/jumbo v1, "PanoramaLayout"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$1;->d:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->y(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

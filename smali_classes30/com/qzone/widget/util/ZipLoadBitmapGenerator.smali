.class public Lcom/qzone/widget/util/ZipLoadBitmapGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/c$b;
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZipLoadBitmapGenerator"


# instance fields
.field private final bitmapMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private fileNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isDownload:Z

.field private volatile isPreLoadImg:Z

.field private loadListener:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;

.field private path:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadUrl()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getZipDrawableDirSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->preLoadImg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->updatePath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getImgSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method private getZipDrawableDirSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private loadUrl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadZip()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->updatePath(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private loadZip()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 3
    .line 4
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;-><init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private preLoadImg(I)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    const-string/jumbo v1, "ZipLoadBitmapGenerator"

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preLoadImg: interrupt "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    .line 7
    iput-boolean v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preLoadImg: all pre load "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    iput-boolean v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preLoadImg: over "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "RealTime_HandlerThread"

    .line 14
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object v2

    new-instance v3, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;-><init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updatePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->path:Ljava/lang/String;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getFileList(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadListener:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getImgSize()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    invoke-interface {p1, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;->onLoad(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method


# virtual methods
.method public generateBitmap(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getImgSize()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/util/m;->e()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/qzone/util/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/qzone/util/m;->e()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_3
    :goto_0
    return-object p2
.end method

.method public getBitmapIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoadFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getImgSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onResult(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->updatePath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$3;

    .line 20
    .line 21
    invoke-direct {p3, p0, p2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$3;-><init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public preLoadImg()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getImgSize()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->preLoadImg(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reLoad()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->recycle()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->fileNameList:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadUrl()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isPreLoadImg:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->bitmapMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setLoadListener(Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getImgSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;->onLoad(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadListener:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$a;

    .line 22
    .line 23
    :goto_1
    return-void
.end method

.class Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1;->d:Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;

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
    .locals 3

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "loadImageAsync onImageCanceled"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "QZoneFeedxShareOcrAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "loadImageAsync onImageFailed"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "QZoneFeedxShareOcrAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p3}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1$1;

    .line 44
    .line 45
    invoke-direct {p3, p0, p2}, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1$1;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1;Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p2, 0x2

    .line 53
    new-array p3, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const-string/jumbo v1, "loadImageAsync onImageLoaded file not exist .. "

    .line 57
    .line 58
    .line 59
    aput-object v1, p3, v0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object p1, p3, v0

    .line 63
    .line 64
    const-string/jumbo p1, "QZoneFeedxShareOcrAction"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

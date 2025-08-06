.class public Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MapProxyImplDefault"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;->isBuildBitmapFromViewSuccess(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isBuildBitmapFromViewSuccess(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method public captureImage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p2, p4}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;-><init>(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->e(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

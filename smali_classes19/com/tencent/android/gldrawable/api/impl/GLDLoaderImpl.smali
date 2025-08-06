.class public Lcom/tencent/android/gldrawable/api/impl/GLDLoaderImpl;
.super Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private loadUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/android/gldrawable/api/impl/LoaderUtilsImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/impl/LoaderUtilsImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/impl/GLDLoaderImpl;->loadUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/impl/GLDLoaderImpl;->loadUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLoadSucess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->onLoadSucess()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->isLowPerfDevice()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->setFpsLimit(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

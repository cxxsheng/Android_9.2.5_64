.class public final Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/gldrawable/api/GLDrawableApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0005R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;",
        "",
        "()V",
        "isDynamicReady",
        "",
        "()Z",
        "isStaticModel",
        "testApk",
        "Ljava/io/File;",
        "getTestApk",
        "()Ljava/io/File;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getTestApk()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getTestApkFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final isDynamicReady()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->access$isDynamicReady(Lcom/tencent/android/gldrawable/api/GLDrawableApi;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isStaticModel()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->isStatic()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

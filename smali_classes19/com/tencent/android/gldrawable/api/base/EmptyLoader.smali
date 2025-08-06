.class public final Lcom/tencent/android/gldrawable/api/base/EmptyLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/EmptyLoader;",
        "Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;",
        "()V",
        "isLoaded",
        "",
        "()Z",
        "isStatic",
        "loaderUtils",
        "Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;",
        "getLoaderUtils",
        "()Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;",
        "getClassLoader",
        "",
        "loadSync",
        "",
        "callback",
        "Lcom/tencent/android/gldrawable/api/ILoaderCallback;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final isLoaded:Z

.field private final isStatic:Z

.field private final loaderUtils:Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->isStatic:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->loaderUtils:Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->getClassLoader()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;

    move-result-object v0

    return-object v0
.end method

.method public getLoaderUtils()Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->loaderUtils:Lcom/tencent/android/gldrawable/api/base/EmptyLoadUtils;

    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStatic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;->isStatic:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadSync(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/android/gldrawable/api/ILoaderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

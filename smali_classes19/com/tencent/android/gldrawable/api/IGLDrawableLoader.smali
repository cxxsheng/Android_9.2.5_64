.class public interface abstract Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/IGLDrawableLoader$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0004R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;",
        "",
        "isLoaded",
        "",
        "()Z",
        "isStatic",
        "loaderUtils",
        "Lcom/tencent/android/gldrawable/api/ILoadUtils;",
        "getLoaderUtils",
        "()Lcom/tencent/android/gldrawable/api/ILoadUtils;",
        "getClassLoader",
        "Ljava/lang/ClassLoader;",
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


# virtual methods
.method public abstract getClassLoader()Ljava/lang/ClassLoader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isLoaded()Z
.end method

.method public abstract isStatic()Z
.end method

.method public abstract loadSync(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    .param p1    # Lcom/tencent/android/gldrawable/api/ILoaderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.class public interface abstract Lcom/tencent/android/gldrawable/api/IFactoryStub;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\t\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "",
        "fromBundle",
        "Lcom/tencent/android/gldrawable/api/IGLDrawable;",
        "bundle",
        "Landroid/os/Bundle;",
        "fromFile",
        "file",
        "Ljava/io/File;",
        "setWorkHandler",
        "handler",
        "Landroid/os/Handler;",
        "useCache",
        "b",
        "",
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
.method public abstract fromBundle(Landroid/os/Bundle;)Lcom/tencent/android/gldrawable/api/IGLDrawable;
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fromFile(Ljava/io/File;)Lcom/tencent/android/gldrawable/api/IGLDrawable;
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setWorkHandler(Landroid/os/Handler;)Lcom/tencent/android/gldrawable/api/IFactoryStub;
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

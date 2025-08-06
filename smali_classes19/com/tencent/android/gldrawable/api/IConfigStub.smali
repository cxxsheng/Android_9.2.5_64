.class public interface abstract Lcom/tencent/android/gldrawable/api/IConfigStub;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/IConfigStub$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u001c\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/IConfigStub;",
        "",
        "deleteCacheFiles",
        "",
        "disable",
        "init",
        "isEnable",
        "",
        "log",
        "msg",
        "",
        "e",
        "",
        "setDebugGL",
        "isDebug",
        "setFpsLimit",
        "limit",
        "",
        "setLogger",
        "logger",
        "Lcom/tencent/android/gldrawable/api/IReporter;",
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
.method public abstract deleteCacheFiles()V
.end method

.method public abstract disable()V
.end method

.method public abstract init()V
.end method

.method public abstract isEnable()Z
.end method

.method public abstract log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDebugGL(Z)V
.end method

.method public abstract setFpsLimit(I)V
.end method

.method public abstract setLogger(Lcom/tencent/android/gldrawable/api/IReporter;)V
    .param p1    # Lcom/tencent/android/gldrawable/api/IReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

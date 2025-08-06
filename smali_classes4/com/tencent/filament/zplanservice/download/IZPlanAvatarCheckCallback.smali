.class public interface abstract Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001b\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;",
        "",
        "onFail",
        "",
        "error",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "onSuccess",
        "result",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "([Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract onFail(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess([Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V
    .param p1    # [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

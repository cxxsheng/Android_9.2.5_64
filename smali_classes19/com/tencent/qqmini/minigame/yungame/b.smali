.class public interface abstract Lcom/tencent/qqmini/minigame/yungame/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u0008H&J\u0012\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/yungame/b;",
        "",
        "Landroid/view/ViewGroup;",
        "rootView",
        "",
        "isLandscape",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "callback",
        "",
        "d",
        "doOnResume",
        "doOnPause",
        "doOnDestroy",
        "Landroid/content/Intent;",
        "intent",
        "c",
        "Lcom/tencent/qqmini/minigame/yungame/d;",
        "listener",
        "b",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/tencent/qqmini/minigame/yungame/d;)V
    .param p1    # Lcom/tencent/qqmini/minigame/yungame/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/view/ViewGroup;ZLcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract doOnDestroy()V
.end method

.method public abstract doOnPause()V
.end method

.method public abstract doOnResume()V
.end method

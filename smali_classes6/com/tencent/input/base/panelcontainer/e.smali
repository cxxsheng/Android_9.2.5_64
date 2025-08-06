.class public interface abstract Lcom/tencent/input/base/panelcontainer/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&J\"\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010H&J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\rH&J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\rH&J\u0018\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\rH&J\u0018\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0010H&J\u0018\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\rH&J\u0008\u0010 \u001a\u00020\u0010H&J\u0008\u0010!\u001a\u00020\u0010H&J\u0008\u0010\"\u001a\u00020\u0010H&J\u0008\u0010#\u001a\u00020\u0008H&\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/e;",
        "",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Lcom/tencent/mvi/runtime/strategy/b;",
        "strategyService",
        "Landroid/view/View;",
        "d",
        "",
        "b",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "",
        "panelId",
        "needAnim",
        "delayTime",
        "g",
        "h",
        "j",
        "",
        "source",
        "e",
        "isShowKeyboard",
        "keyboardHeight",
        "f",
        "heightOffset",
        "needInfluenceCurPanel",
        "k",
        "i",
        "a",
        "c",
        "onDestroy",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()V
.end method

.method public abstract c()I
.end method

.method public abstract d(Lcom/tencent/mvi/api/help/a;Lcom/tencent/mvi/runtime/strategy/b;)Landroid/view/View;
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/runtime/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(ZI)V
.end method

.method public abstract g(IZI)V
.end method

.method public abstract h(IZ)V
.end method

.method public abstract i()I
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(IZ)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onMultiWindowModeChanged(Z)V
.end method

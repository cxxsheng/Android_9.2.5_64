.class public interface abstract Lcom/tencent/state/square/guide/step/base/IStepListener;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "",
        "onInterrupted",
        "",
        "step",
        "Lcom/tencent/state/square/guide/step/base/BaseStep;",
        "bundle",
        "Landroid/os/Bundle;",
        "onStepCancel",
        "onStepComplete",
        "onStepEnd",
        "onStepError",
        "onStepIgnore",
        "onStepStart",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onInterrupted(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepCancel(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepComplete(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepEnd(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepError(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepIgnore(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepStart(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

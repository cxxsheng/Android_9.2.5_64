.class public interface abstract Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0014\u0010\n\u001a\u00020\u00062\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H&J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0012\u001a\u00020\u0011H&J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&R\u0014\u0010\u0017\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/e;",
        "b",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;",
        "inputWindow",
        "d",
        "",
        "onRenderFirstFrame",
        "onStartInput",
        "",
        "hideIntent",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e$c;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$d;",
        "e",
        "g",
        "()I",
        "windowSoftInputMode",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/e;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract e()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f(I)V
.end method

.method public abstract g()I
.end method

.method public abstract onRenderFirstFrame()Z
.end method

.method public abstract onStartInput()V
.end method

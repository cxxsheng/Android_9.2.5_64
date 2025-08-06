.class public interface abstract Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0002H&J\u0008\u0010\u000b\u001a\u00020\u0002H&J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0014\u001a\u00020\u0002H&J\u0008\u0010\u0016\u001a\u00020\u0015H&J\u0008\u0010\u0017\u001a\u00020\u0002H&J\u0008\u0010\u0018\u001a\u00020\u0015H&J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0015H&J\u0008\u0010\u001b\u001a\u00020\u0002H&\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;",
        "",
        "",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onResume",
        "onPause",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onEnter",
        "onExit",
        "Landroid/view/View;",
        "view",
        "onClick",
        "Lxu1/a;",
        "e0",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;",
        "event",
        "f0",
        "a",
        "",
        "onBackPressed",
        "g0",
        "i0",
        "isManual",
        "h0",
        "d0",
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
.method public abstract a()V
.end method

.method public abstract d0()V
.end method

.method public abstract e0()Lxu1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g0()V
.end method

.method public abstract h0(Z)V
.end method

.method public abstract i0()Z
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onBackPressed()Z
.end method

.method public abstract onClick(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onEnter()V
.end method

.method public abstract onExit()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

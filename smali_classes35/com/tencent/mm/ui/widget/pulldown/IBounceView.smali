.class public interface abstract Lcom/tencent/mm/ui/widget/pulldown/IBounceView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001:\u0001\u001fJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u001c\u0010\n\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\tH&J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0003H&J\u0012\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006 \u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView;",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;",
        "getOffset",
        "",
        "getView",
        "Landroid/view/View;",
        "initBounce",
        "",
        "isBounceEnabled",
        "",
        "setAtEndCallback",
        "callback",
        "Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;",
        "target",
        "setAtStartCallback",
        "Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;",
        "setBg",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "setBgColor",
        "color",
        "setBounceEnabled",
        "enabled",
        "setEnd2StartBg",
        "setEnd2StartBgColor",
        "setEnd2StartBgColorByNavigationBar",
        "setStart2EndBg",
        "setStart2EndBgColor",
        "setStart2EndBgColorByActionBar",
        "setView",
        "contentView",
        "BounceOffsetChangedListener",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getOffset()I
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initBounce()V
.end method

.method public abstract isBounceEnabled()Z
.end method

.method public abstract setAtEndCallback(Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;Landroid/view/View;)V
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAtStartCallback(Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;Landroid/view/View;)V
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBg(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBgColor(I)V
.end method

.method public abstract setBounceEnabled(Z)V
.end method

.method public abstract setEnd2StartBg(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEnd2StartBgColor(I)V
.end method

.method public abstract setEnd2StartBgColorByNavigationBar(I)V
.end method

.method public abstract setStart2EndBg(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setStart2EndBgColor(I)V
.end method

.method public abstract setStart2EndBgColorByActionBar(I)V
.end method

.method public abstract setView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

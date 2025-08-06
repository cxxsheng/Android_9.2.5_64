.class public interface abstract Lcom/tencent/qui/quiblurview/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qui/quiblurview/q$a;,
        Lcom/tencent/qui/quiblurview/q$e;,
        Lcom/tencent/qui/quiblurview/q$c;,
        Lcom/tencent/qui/quiblurview/q$b;,
        Lcom/tencent/qui/quiblurview/q$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001:\u0005\u0005#\'()J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0012H&JB\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000cH&J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH&J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001dH&J\u0008\u0010\"\u001a\u00020\u000cH&J\u0008\u0010#\u001a\u00020\u000cH&J\u0008\u0010$\u001a\u00020\u0004H&J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u000cH&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qui/quiblurview/q;",
        "",
        "Lcom/tencent/qui/quiblurview/q$a;",
        "param",
        "",
        "a",
        "onPause",
        "onResume",
        "onDestroy",
        "",
        "tag",
        "setDebugTag",
        "",
        "enable",
        "setEnableBlur",
        "Lcom/tencent/qui/quiblurview/q$c;",
        "listener",
        "setDrawBackgroundListener",
        "Lcom/tencent/qui/quiblurview/q$d;",
        "setExtendBitmapListener",
        "Landroid/view/View;",
        "bgView",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "bgList",
        "Lcom/tencent/qui/quiblurview/q$e;",
        "nativeBlurParam",
        "isViewScaled",
        "setBlurSource",
        "Landroid/graphics/drawable/Drawable;",
        "overlayDrawable",
        "setOverlayDrawable",
        "disableDrawable",
        "setDisableDrawable",
        "isPaused",
        "b",
        "invalidate",
        "directDraw",
        "setDirectDrawMode",
        "c",
        "d",
        "e",
        "QUIBlurView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/qui/quiblurview/q$a;)V
    .param p1    # Lcom/tencent/qui/quiblurview/q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Z
.end method

.method public abstract invalidate()V
.end method

.method public abstract isPaused()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract setBlurSource(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/qui/quiblurview/q$e;Z)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qui/quiblurview/q$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qui/quiblurview/q$e;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract setDebugTag(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDirectDrawMode(Z)V
.end method

.method public abstract setDisableDrawable(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDrawBackgroundListener(Lcom/tencent/qui/quiblurview/q$c;)V
    .param p1    # Lcom/tencent/qui/quiblurview/q$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setEnableBlur(Z)V
.end method

.method public abstract setExtendBitmapListener(Lcom/tencent/qui/quiblurview/q$d;)V
    .param p1    # Lcom/tencent/qui/quiblurview/q$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

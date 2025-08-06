.class public interface abstract Lcom/tencent/luggage/wxa/f8/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gf/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH&J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\tH&J\u0008\u0010\u0013\u001a\u00020\tH&J\u0008\u0010\u0015\u001a\u00020\u0014H&J\u0008\u0010\u0016\u001a\u00020\u0014H&J\u0008\u0010\u0018\u001a\u00020\u0017H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0019\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/m;",
        "Lcom/tencent/luggage/wxa/gf/b;",
        "Landroid/os/Bundle;",
        "params",
        "Lcom/tencent/luggage/wxa/gf/h;",
        "initLivePusher",
        "Landroid/view/Surface;",
        "surface",
        "setSurface",
        "",
        "width",
        "height",
        "setSurfaceSize",
        "",
        "x",
        "y",
        "setFocusPosition",
        "value",
        "setZoom",
        "getMaxZoom",
        "",
        "sendHandupStop",
        "sendWeChatStop",
        "",
        "isPushing",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getMaxZoom()I
.end method

.method public abstract initLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isPushing()Z
.end method

.method public abstract sendHandupStop()V
.end method

.method public abstract sendWeChatStop()V
.end method

.method public abstract setFocusPosition(FF)Lcom/tencent/luggage/wxa/gf/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setZoom(I)Lcom/tencent/luggage/wxa/gf/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

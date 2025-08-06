.class public interface abstract Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H&J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0017\u001a\u00020\u0016H&J\u001a\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0008\u0010\u001c\u001a\u00020\u0006H&J\u0008\u0010\u001d\u001a\u00020\u0004H&J\u0008\u0010\u001e\u001a\u00020\u0006H&J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H&J\u001c\u0010%\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\u00142\u0008\u0010$\u001a\u0004\u0018\u00010\u0014H&R$\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\'0&j\u0008\u0012\u0004\u0012\u00020\'`(8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/l;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;",
        "iDragView",
        "",
        "k",
        "",
        "leftMargin",
        "d",
        "rightMargin",
        "j",
        "i",
        "n",
        "m",
        "x",
        "y",
        "l",
        "",
        "id",
        "",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;",
        "b",
        "",
        "e",
        "dragView",
        "",
        "isSelected",
        "r",
        "c",
        "a",
        "f",
        "positionOffset",
        "Landroid/view/View;",
        "view",
        "g",
        "startPoint",
        "endPoint",
        "setAdsorbedPoint",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/y;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "()Ljava/util/ArrayList;",
        "trackModels",
        "qq-wink-impl_release"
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

.method public abstract b(Ljava/lang/String;)Ljava/util/List;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d(I)I
.end method

.method public abstract e()F
.end method

.method public abstract f()I
.end method

.method public abstract g(ILandroid/view/View;)V
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()I
.end method

.method public abstract j(I)I
.end method

.method public abstract k(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l(II)V
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract r(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;Z)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAdsorbedPoint(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

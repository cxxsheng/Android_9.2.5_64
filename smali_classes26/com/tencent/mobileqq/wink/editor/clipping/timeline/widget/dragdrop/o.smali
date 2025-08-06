.class public interface abstract Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J,\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H&J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH&J(\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0008H&J\u0008\u0010\u0014\u001a\u00020\u0008H&J\u0008\u0010\u0015\u001a\u00020\u0008H&J\u001a\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u0008H&J\u0008\u0010\u0018\u001a\u00020\rH&J\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0008H&\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;",
        "",
        "Landroid/view/View;",
        "dragView",
        "",
        "rawStartPosition",
        "offsetX",
        "Lkotlin/Pair;",
        "",
        "b",
        "rawEndPosition",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;",
        "",
        "h",
        "positionOffset",
        "isUp",
        "view",
        "isLeft",
        "d",
        "f",
        "c",
        "isSelected",
        "i",
        "a",
        "",
        "moveX",
        "left",
        "g",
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

.method public abstract b(Landroid/view/View;II)Lkotlin/Pair;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d(IZLandroid/view/View;Z)V
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Landroid/view/View;II)I
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f()Z
.end method

.method public abstract g(FZ)V
.end method

.method public abstract h(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;Z)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

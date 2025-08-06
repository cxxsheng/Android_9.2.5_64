.class public final Lcom/tencent/state/square/detail/DetailCommonView$CommonListener$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static onDoubleClickEvent(Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static onDoubleClickEvent(Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

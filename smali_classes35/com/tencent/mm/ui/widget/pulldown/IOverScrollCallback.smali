.class public interface abstract Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
    }
.end annotation


# static fields
.field public static final DIRECTION_DOWN:I = 0x2

.field public static final DIRECTION_LEFT:I = 0x4

.field public static final DIRECTION_RIGHT:I = 0x8

.field public static final DIRECTION_UP:I = 0x1


# virtual methods
.method public abstract canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z
    .param p3    # I
        .annotation build Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
        .end annotation
    .end param
.end method

.method public abstract getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F
    .param p3    # I
        .annotation build Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
        .end annotation
    .end param
.end method

.method public abstract getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I
    .param p3    # I
        .annotation build Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
        .end annotation
    .end param
.end method

.method public abstract getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I
    .param p3    # I
        .annotation build Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
        .end annotation
    .end param
.end method

.method public abstract onOffsetChanged(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)V
.end method

.method public abstract onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z
.end method

.method public abstract onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V
.end method

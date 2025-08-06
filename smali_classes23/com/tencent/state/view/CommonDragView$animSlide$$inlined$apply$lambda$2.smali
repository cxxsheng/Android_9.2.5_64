.class public final Lcom/tencent/state/view/CommonDragView$animSlide$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/CommonDragView;->animSlide(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/view/CommonDragView$animSlide$1$2",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "onAnimationUpdate",
        "",
        "animation",
        "Landroid/animation/ValueAnimator;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/CommonDragView;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/CommonDragView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/CommonDragView$animSlide$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/view/CommonDragView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    instance-of v1, p1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/tencent/state/view/CommonDragView$animSlide$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/view/CommonDragView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/state/view/CommonDragView;->access$getMoveTop$p(Lcom/tencent/state/view/CommonDragView;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/state/view/CommonDragView$animSlide$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/view/CommonDragView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/state/view/CommonDragView;->access$getMWidth$p(Lcom/tencent/state/view/CommonDragView;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, p1

    .line 37
    iget-object v3, p0, Lcom/tencent/state/view/CommonDragView$animSlide$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/view/CommonDragView;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/state/view/CommonDragView;->access$getMoveBottom$p(Lcom/tencent/state/view/CommonDragView;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

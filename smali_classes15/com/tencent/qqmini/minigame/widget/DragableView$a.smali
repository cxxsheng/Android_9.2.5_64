.class Lcom/tencent/qqmini/minigame/widget/DragableView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/DragableView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqmini/minigame/widget/DragableView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/DragableView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView$a;->e:Lcom/tencent/qqmini/minigame/widget/DragableView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/widget/DragableView$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView$a;->e:Lcom/tencent/qqmini/minigame/widget/DragableView;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView$a;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->o(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

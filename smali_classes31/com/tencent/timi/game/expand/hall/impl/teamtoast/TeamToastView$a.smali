.class Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->d(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$a;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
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

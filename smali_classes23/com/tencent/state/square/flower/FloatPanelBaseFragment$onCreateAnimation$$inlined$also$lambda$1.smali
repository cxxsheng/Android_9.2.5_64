.class public final Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/AnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;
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
        "com/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$1$1",
        "Lcom/tencent/state/AnimListener;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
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
.field final synthetic $context$inlined:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;->$context$inlined:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;->$context$inlined:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const v0, 0x77050009

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getFrameworkBinding()Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->dialogRoot:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/AnimListener$DefaultImpls;->onAnimationRepeat(Lcom/tencent/state/AnimListener;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/AnimListener$DefaultImpls;->onAnimationStart(Lcom/tencent/state/AnimListener;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

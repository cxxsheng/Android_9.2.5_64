.class public final Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$2;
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
        "com/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$2$1",
        "Lcom/tencent/state/AnimListener;",
        "onAnimationStart",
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
.field final synthetic this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/AnimListener$DefaultImpls;->onAnimationEnd(Lcom/tencent/state/AnimListener;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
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
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$onCreateAnimation$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getFrameworkBinding()Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;->dialogRoot:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

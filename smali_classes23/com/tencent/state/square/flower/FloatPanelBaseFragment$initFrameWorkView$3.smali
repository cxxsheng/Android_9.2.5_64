.class final Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->initFrameWorkView(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/viewbinding/ViewBinding;",
        "percent",
        "",
        "invoke"
    }
    k = 0x3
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
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    invoke-static {v0, p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->access$setDragPercent$p(Lcom/tencent/state/square/flower/FloatPanelBaseFragment;F)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$3;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->onBackPressed()Z

    return-void
.end method

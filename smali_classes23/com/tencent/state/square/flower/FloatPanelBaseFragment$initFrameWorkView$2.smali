.class final Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->initFrameWorkView(Lcom/tencent/state/square/databinding/VasSquareFlowerFrameworkBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/viewbinding/ViewBinding;",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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
    iput-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$2;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/flower/FloatPanelBaseFragment$initFrameWorkView$2;->this$0:Lcom/tencent/state/square/flower/FloatPanelBaseFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->onBackPressed()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class final Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    invoke-virtual {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k()Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.class final Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;-><init>(Landroid/view/View;Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;Lcom/tencent/robot/widget/bottomdialog/behavior/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[I",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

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
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->invoke([I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    invoke-static {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->h(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    invoke-virtual {v2}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    aget v3, p1, v3

    const/4 v4, 0x0

    aget v5, p1, v0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    invoke-static {v7}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->g(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)I

    move-result v7

    invoke-interface/range {v1 .. v7}, Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;->a(Landroid/view/View;IIIII)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mScrollY$1$1;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    aget p1, p1, v0

    invoke-static {v1, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->i(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;I)V

    return-void
.end method

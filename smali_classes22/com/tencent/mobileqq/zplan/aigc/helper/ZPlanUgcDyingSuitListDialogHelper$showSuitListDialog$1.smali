.class final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onHintIconClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuitCardClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lex4/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lex4/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$onSuitCardClick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$onHintIconClick:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->b(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->h(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->e()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$onSuitCardClick:Lkotlin/jvm/functions/Function1;

    .line 7
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->$onHintIconClick:Lkotlin/jvm/functions/Function0;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->f()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    move-result-object v9

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->d()Ldi3/a;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v2, v0

    .line 10
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ldi3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;)V

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->c(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;Ljc4/h;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->e()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmqq/util/WeakReference;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->a(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;)Ljc4/h;

    move-result-object v3

    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljc4/f;->c(Lmqq/util/WeakReference;)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->show()V

    return-void
.end method

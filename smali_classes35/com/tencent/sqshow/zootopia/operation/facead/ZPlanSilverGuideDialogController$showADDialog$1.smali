.class final Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->k(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $confirmCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragmentManager:Landroidx/fragment/app/FragmentManager;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->$confirmCallback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/b;

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    move-result-object v1

    sget-object v2, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;->TYPE_SILVER_SUFFICIENT:Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/sqshow/zootopia/operation/f;->a:Lcom/tencent/sqshow/zootopia/operation/f;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/operation/f;->b()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->d()I

    move-result v1

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->c()Lcom/tencent/sqshow/utils/featureswitch/model/e;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->this$0:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;

    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->a()Lcom/tencent/sqshow/utils/featureswitch/model/d;

    move-result-object v4

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/operation/b;-><init>(ILcom/tencent/sqshow/zootopia/operation/SilverGuideType;Lcom/tencent/sqshow/utils/featureswitch/model/e;Lcom/tencent/sqshow/utils/featureswitch/model/d;)V

    .line 10
    sget-object v1, Lcom/tencent/sqshow/zootopia/operation/ZPlanSilverGuideDialog;->L:Lcom/tencent/sqshow/zootopia/operation/ZPlanSilverGuideDialog$a;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->$fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;->$confirmCallback:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/sqshow/zootopia/operation/ZPlanSilverGuideDialog$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/tencent/sqshow/zootopia/operation/b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

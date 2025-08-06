.class final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V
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
.field final synthetic $cancelBtn:Ljava/lang/String;

.field final synthetic $confirmBtn:Ljava/lang/String;

.field final synthetic $listener:Lcom/tencent/mobileqq/zootopia/view/b;

.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$msg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$cancelBtn:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$confirmBtn:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$listener:Lcom/tencent/mobileqq/zootopia/view/b;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->d()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$msg:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$cancelBtn:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$confirmBtn:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->$listener:Lcom/tencent/mobileqq/zootopia/view/b;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->f()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e(Landroid/view/View;I)V

    move-object v0, v6

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->d()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$showUEDialog$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v3

    :cond_0
    const-string/jumbo v4, "zplan_external_entrance"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "pg_zplan_xiaowo_loading"

    .line 8
    invoke-virtual {v0, v1, v6, v3, v2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

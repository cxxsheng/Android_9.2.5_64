.class Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public E:Landroid/widget/LinearLayout;

.field public F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

.field final synthetic G:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->G:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x77080495

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const v0, 0x770800b7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const-string/jumbo v0, "em_zplan_background"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "zplan_current_background_id"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->m0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

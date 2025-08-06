.class Lcom/qzone/business/surprise/SurpriseLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/surprise/SurpriseLayout;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/surprise/SurpriseLayout;


# direct methods
.method constructor <init>(Lcom/qzone/business/surprise/SurpriseLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/surprise/SurpriseLayout$a;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$a;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->e(Lcom/qzone/business/surprise/SurpriseLayout;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$a;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->a(Lcom/qzone/business/surprise/SurpriseLayout;)Lcom/qzone/business/surprise/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/business/surprise/a;->a:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout$a;->d:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/business/surprise/SurpriseLayout;->f(Lcom/qzone/business/surprise/SurpriseLayout;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x28d

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

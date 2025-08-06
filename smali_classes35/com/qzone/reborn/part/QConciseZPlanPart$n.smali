.class Lcom/qzone/reborn/part/QConciseZPlanPart$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->B9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$n;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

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
    .locals 3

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
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "mRefreshView onClick"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$n;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->l9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$n;->d:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->k9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/view/b;->d(Lcom/tencent/mobileqq/zplan/view/b$a;)V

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

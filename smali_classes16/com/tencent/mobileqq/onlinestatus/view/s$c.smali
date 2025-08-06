.class Lcom/tencent/mobileqq/onlinestatus/view/s$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;->r1(ZLcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$c;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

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
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$c;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->F(Lcom/tencent/mobileqq/onlinestatus/view/s;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "status_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "em_bas_state_jump_entry"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$c;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$c;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Wh(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

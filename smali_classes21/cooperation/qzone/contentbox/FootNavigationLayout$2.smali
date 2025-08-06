.class Lcooperation/qzone/contentbox/FootNavigationLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/contentbox/FootNavigationLayout;->updateData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/contentbox/FootNavigationLayout;

.field final synthetic val$bottomItem:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;


# direct methods
.method constructor <init>(Lcooperation/qzone/contentbox/FootNavigationLayout;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->this$0:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->val$bottomItem:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->this$0:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->val$bottomItem:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object v2, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->this$0:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->val$bottomItem:Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "url"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "fromQZone"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->addSource(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcooperation/qzone/contentbox/FootNavigationLayout$2;->this$0:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;

    .line 92
    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

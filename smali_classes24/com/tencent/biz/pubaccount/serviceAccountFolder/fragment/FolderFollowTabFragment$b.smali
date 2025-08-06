.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$b;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->b0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$b;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Cg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "url"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->b0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment$b;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;->Cg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderFollowTabFragment;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "25"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "qq_live"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "tab_page"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "bottom_button"

    .line 63
    .line 64
    .line 65
    const/16 v8, 0x66

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

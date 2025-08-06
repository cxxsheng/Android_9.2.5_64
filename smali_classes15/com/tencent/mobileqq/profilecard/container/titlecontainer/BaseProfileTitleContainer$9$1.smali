.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1700(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1800(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1900(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->val$intentMore:Landroid/content/Intent;

    .line 43
    .line 44
    const-string/jumbo v3, "click_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/troop/membersetting/ITroopMemberSettingApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/troop/membersetting/ITroopMemberSettingApi;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$2000(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$9;->val$intentMore:Landroid/content/Intent;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/ITroopMemberSettingApi;->openMemberSetting(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 77
    const-string/jumbo v1, "openTroopMoreInnerFinal end. activity destroyed"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "BaseProfileTitleContainer"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

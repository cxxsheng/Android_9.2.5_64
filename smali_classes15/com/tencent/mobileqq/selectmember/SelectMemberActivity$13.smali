.class Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportInviteFriend(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-string/jumbo v2, "dc00899"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "invite_friend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "friend_list"

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v10, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 44
    .line 45
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 50
    .line 51
    iget-object v11, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 52
    .line 53
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {v11}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v13, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 60
    .line 61
    iget-object v13, v13, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v10, v11, v12, v13}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getMemberType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

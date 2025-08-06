.class Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->registerDetailModifyReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->k3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 47
    .line 48
    const-string/jumbo v0, "all"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$9;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->feedPreviewTime:J

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->w3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;J[B[BZ)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

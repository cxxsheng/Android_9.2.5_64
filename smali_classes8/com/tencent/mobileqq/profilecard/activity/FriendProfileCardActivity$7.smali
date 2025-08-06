.class Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

.field final synthetic val$app:Lmqq/app/AppRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->val$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->val$app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->initNameArray(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$7;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->j3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;ZZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "doOnCreate inner init fail."

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

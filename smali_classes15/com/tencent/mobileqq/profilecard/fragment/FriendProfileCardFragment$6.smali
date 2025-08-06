.class Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Ag(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->initNameArray(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNameUtils;->updateProfileName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$6;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Mg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;ZZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const-string/jumbo v2, "FriendProfileCardFragment"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "doOnCreate inner init fail."

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

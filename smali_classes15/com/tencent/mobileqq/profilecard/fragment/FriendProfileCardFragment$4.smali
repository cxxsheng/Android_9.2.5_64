.class Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v2

    .line 34
    .line 35
    const-string/jumbo v4, "handleMessage Sub msg=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v4, "FriendProfileCardFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    if-eq v0, v3, :cond_6

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of v4, v0, Lcom/tencent/mobileqq/data/Card;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    check-cast v0, Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    :goto_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 76
    .line 77
    if-ne p1, v3, :cond_4

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Sg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;ZIZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Pg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Qg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return v3
.end method

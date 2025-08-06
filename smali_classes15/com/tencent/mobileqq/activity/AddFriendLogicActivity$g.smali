.class Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;
.super Lcom/tencent/biz/common/util/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/common/util/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLcom/tencent/mobileqq/data/OpenID;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->b0:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->a0:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo v0, "AddFriendLogicActivity"

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "openIdObserver success"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 78
    .line 79
    sget-object p2, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->x3()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;->d:Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    const-string/jumbo p1, "openIdObserver fail"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method

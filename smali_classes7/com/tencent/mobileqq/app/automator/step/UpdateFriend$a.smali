.class Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateFriendList(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v1, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    if-eq v0, v4, :cond_1

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    :cond_1
    const-string/jumbo v0, "IAutomator"

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "onUpdateFriendList put PREF_ISFRIENDLIST_OK false"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 56
    .line 57
    const/4 p2, 0x6

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->setResult(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p1, :cond_4

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/friend/utils/b;->b()Lcom/tencent/mobileqq/friend/utils/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/friend/utils/b;->d(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string/jumbo p1, "onUpdateFriendList put PREF_ISFRIENDLIST_OK true"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->setResult(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;->b(Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected onUpdateGatherFriendList(ZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 43
    .line 44
    iget v0, p3, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->setResult(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->setResult(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend$a;->d:Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;->b(Lcom/tencent/mobileqq/app/automator/step/UpdateFriend;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

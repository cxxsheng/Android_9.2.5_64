.class Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;
.super Lcom/tencent/mobileqq/newfriend/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onDeleteAllSysMsg(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onDeleteAllSysMsg "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, "NewFriendMoreSysMsgAdapter"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->n()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 94
    .line 95
    const p2, 0x7f123c39

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method protected onGetDelSystemMsgError()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onGetDelSystemMsgError"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "NewFriendMoreSysMsgAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->n()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f127406

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onGetDelSystemMsgFin(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "onGetDelSystemMsgFin|isSuccess : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", bTimeOut : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "NewFriendMoreSysMsgAdapter"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->n()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->y()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 91
    .line 92
    iget-boolean p2, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->H:Z

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f127406

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method protected onGetSystemMsgFin(ZZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onGetSystemMsgFin|isSuccess : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", bTimeOut : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string/jumbo v0, "NewFriendMoreSysMsgAdapter"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 79
    .line 80
    iget-object p3, p3, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->y()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 100
    .line 101
    iget-boolean p2, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->H:Z

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f12740c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->E()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected onSendSystemMsgActionError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onSendSystemMsgActionError execute"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "NewFriendMoreSysMsgAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->n()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f12740e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onSendSystemMsgActionFin(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    sget-object v9, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x2

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    invoke-interface {v9, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    if-eqz v14, :cond_0

    .line 32
    .line 33
    const/16 v14, 0xa

    .line 34
    .line 35
    new-array v14, v14, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v1, v14, v11

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v14, v10

    .line 44
    .line 45
    aput-object v0, v14, v12

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v14, v0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    aput-object v4, v14, v0

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v14, v0

    .line 63
    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v14, v13

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v14, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v8, v14, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v14, v0

    .line 84
    .line 85
    invoke-interface {v9, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string/jumbo v13, "NewFriendMoreSysMsgAdapter"

    .line 94
    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "onSendSystemMsgActionFin|isSuccess : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ",logStr : "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ",actionType : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v14, ", msgDetail : "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v14, ",resultCode : "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, ", respType : "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, "msgFail : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "msgInvalidDecided : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v14, ",remarkRet : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move/from16 v14, p9

    .line 182
    .line 183
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v13, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->n()V

    .line 196
    .line 197
    .line 198
    iget-object v9, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_2

    .line 216
    .line 217
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    goto :goto_0

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object v9, v0

    .line 224
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->g(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-class v16, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 240
    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v2, 0x7f126fca

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v7, v0

    .line 266
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 269
    .line 270
    invoke-static {v0, v10, v7, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 281
    .line 282
    .line 283
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 288
    .line 289
    invoke-interface {v0, v9, v6, v4, v8}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActionsWhenFail(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 295
    .line 296
    iget-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->R:Z

    .line 297
    .line 298
    if-nez v2, :cond_5

    .line 299
    .line 300
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const v2, 0x7f1210a1

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 316
    .line 317
    invoke-static {v2, v12, v0, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->s()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->e()Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/controller/FriendSystemMsgController;->d()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 343
    .line 344
    invoke-interface {v0, v9, v3, v4, v5}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActions(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    cmp-long v0, v6, v4

    .line 350
    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    if-eqz v9, :cond_6

    .line 354
    .line 355
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->Q:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 358
    .line 359
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move-object/from16 p4, v0

    .line 367
    .line 368
    move-object/from16 p5, v2

    .line 369
    .line 370
    move/from16 p6, v4

    .line 371
    .line 372
    move-wide/from16 p7, v6

    .line 373
    .line 374
    move-object/from16 p9, v5

    .line 375
    .line 376
    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catch_1
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    const-string/jumbo v0, "onSendSystemMsgActionFin Exception!"

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    :goto_2
    if-nez v3, :cond_8

    .line 397
    .line 398
    if-eqz v9, :cond_8

    .line 399
    .line 400
    iget-object v0, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 401
    .line 402
    iget-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->R:Z

    .line 403
    .line 404
    if-nez v2, :cond_7

    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 411
    .line 412
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->m:Landroid/app/Activity;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    iget-object v4, v9, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iget-object v5, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$l;->d:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 428
    .line 429
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->r(Ltencent/mobileim/structmsg/structmsg$StructMsg;)Landroid/os/Bundle;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    move-object/from16 p1, v0

    .line 434
    .line 435
    move-object/from16 p2, v2

    .line 436
    .line 437
    move/from16 p3, v3

    .line 438
    .line 439
    move-object/from16 p4, v4

    .line 440
    .line 441
    move-wide/from16 p5, v14

    .line 442
    .line 443
    move-object/from16 p7, v5

    .line 444
    .line 445
    invoke-interface/range {p1 .. p7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_7
    iput-boolean v11, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->R:Z

    .line 450
    .line 451
    :cond_8
    :goto_3
    return-void
.end method

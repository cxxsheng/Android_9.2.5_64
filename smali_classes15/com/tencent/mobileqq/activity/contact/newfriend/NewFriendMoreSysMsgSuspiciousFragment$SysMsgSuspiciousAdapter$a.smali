.class Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAgreeSuspiciousMsg(ZIJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onAgreeSuspiciousMsg "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->h(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p2, 0x7f125282

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 105
    .line 106
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->r(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;J)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->z()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->h(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const p2, 0x7f125288

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public onSuspiciousDel(ZIJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "onSuspiciousDel "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->z()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public onSuspiciousGetList(ZILjava/util/ArrayList;[BLjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;[B",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onSuspiciousGetList "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p1, :cond_4

    .line 90
    .line 91
    instance-of p1, p5, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    check-cast p5, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->k(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/util/SparseArray;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-eqz p3, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->l(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    add-int/2addr p2, p3

    .line 123
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->o(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->d:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->z()V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public onSuspiciousSendReadReport(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v2, "onSuspiciousSendReadReport "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onInsertIntoBlackList(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->li(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ri(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v1, "ChatSettingActivity.nearby"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "onInsertIntoBlackList, isSuccess="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p1, :cond_5

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 97
    .line 98
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "onInsertIntoBlackList, mIsShield="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 141
    .line 142
    const p2, 0x7f1271db

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method protected onRemoveFromBlackList(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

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
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Wh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->li(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v4, "ChatSettingActivity.nearby"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "onRemoveFromBlackList, isSuccess="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ri(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 97
    .line 98
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "onRemoveFromBlackList, mIsShield="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$n;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 141
    .line 142
    const p2, 0x7f1271db

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

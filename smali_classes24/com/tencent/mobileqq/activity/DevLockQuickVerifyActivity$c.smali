.class Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public E(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[BI",
            "Loicq/wlogin_sdk/tools/ErrMsg;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p5, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p6, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p8, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "OnVerifyCode userAccount="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "DevLockQuickVerifyActivity"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    if-nez p7, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->a3()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "onCloseCode, error = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance p3, Ljava/lang/String;

    .line 128
    .line 129
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-direct {p3, p6, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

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
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    aput-object p5, v5, v4

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p6, v5, p1

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v5, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p8, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p5, "OnCloseCode userAccount="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " time="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "DevLockQuickVerifyActivity"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    if-nez p7, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f120dd0

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->finish()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 131
    .line 132
    const p2, 0x7f010047

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "onCloseCode, error = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    new-instance p3, Ljava/lang/String;

    .line 156
    .line 157
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-direct {p3, p6, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onException, e = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "DevLockQuickVerifyActivity"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$c;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

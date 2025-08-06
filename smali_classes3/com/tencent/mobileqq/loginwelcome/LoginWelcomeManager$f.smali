.class Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v4, "LoginWelcomeManager"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    aput-object p2, v0, v2

    .line 49
    .line 50
    const-string/jumbo v1, "onCardDownload isSuccess=%s data=%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "request"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    const-string/jumbo v0, "authSig"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 124
    .line 125
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object v8, p2

    .line 136
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JJ)[B

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    move-object v7, p2

    .line 144
    move-object v9, p1

    .line 145
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->i(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p1

    .line 150
    const-string/jumbo p2, "onCardDownload fail."

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->R()V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$f;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->g(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void
.end method

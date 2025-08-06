.class Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;
.super Lcom/tencent/mobileqq/app/CardObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateAvatar(ZLjava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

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
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-array p3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, p3, v1

    .line 45
    .line 46
    aput-object p2, p3, v2

    .line 47
    .line 48
    const-string/jumbo v0, "mCardObserver.onUpdateAvatar isSuccess=%s uin=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "LoginWelcomeManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo p3, "request"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    const-string/jumbo p3, "result"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->f(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p3, "path"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->h(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->R()V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->b(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$e;->d:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->c(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;)Lcom/tencent/mobileqq/app/CardObserver;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

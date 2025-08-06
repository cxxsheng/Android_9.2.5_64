.class Lcom/tencent/mobileqq/poke/NTPokePanel$5;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/poke/NTPokePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/poke/NTPokePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$5;->a:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-wide/16 p4, 0x15

    .line 52
    .line 53
    cmp-long p1, p1, p4

    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    const-string/jumbo p1, "poke.effectList"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-nez p6, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "Q.aio.PokePanel"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "download vas poke list, refresh now."

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$5;->a:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->e(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/tencent/mobileqq/poke/NTPokePanel$5$1;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/poke/NTPokePanel$5$1;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel$5;Lmqq/app/AppRuntime;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo p1, "poke.item.effect."

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    const/16 p2, 0x11

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-virtual {p3, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p6, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v1, v2

    .line 125
    :goto_0
    move v2, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string/jumbo p1, "poke.item.res."

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const/16 p2, 0xe

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    invoke-virtual {p3, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p6, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    :goto_1
    const-string/jumbo p1, ""

    .line 150
    .line 151
    .line 152
    move-object p2, p1

    .line 153
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    new-instance p4, Lcom/tencent/mobileqq/poke/NTPokePanel$5$2;

    .line 164
    .line 165
    invoke-direct {p4, p0, p1, p2, v2}, Lcom/tencent/mobileqq/poke/NTPokePanel$5$2;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel$5;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

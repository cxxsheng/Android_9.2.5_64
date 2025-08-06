.class public Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/adapter/OpenAppClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "GetVkeyRunnable"
.end annotation


# instance fields
.field protected d:Landroid/app/Activity;

.field protected e:I

.field protected f:Ljava/lang/String;

.field protected h:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->h:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/open/base/a;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->h:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmqq/manager/TicketManager;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->h:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Lmqq/manager/TicketManager;->getSkey(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->h:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v3, v2, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 56
    .line 57
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v3, v4, v5}, Lcom/tencent/open/adapter/a;->s(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v3

    .line 96
    sget-object v4, Lcom/tencent/open/adapter/OpenAppClient;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "GetVkeyRunnable setUin exception. uin=["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "]"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v4, v5, v3}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    sget-object v3, Lcom/tencent/open/adapter/OpenAppClient;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v4, "Get skey success"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v0}, Lcom/tencent/open/adapter/a;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    const/4 v3, 0x0

    .line 147
    sput-boolean v3, Lcom/tencent/open/adapter/OpenAppClient;->b:Z

    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->e:I

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    if-eq v3, v4, :cond_7

    .line 153
    .line 154
    if-eq v3, v1, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget-object v1, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->d:Landroid/app/Activity;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/open/appcommon/AppClient;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget-object v1, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->d:Landroid/app/Activity;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/open/adapter/OpenAppClient$GetVkeyRunnable;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/open/appcommon/AppClient;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void
.end method

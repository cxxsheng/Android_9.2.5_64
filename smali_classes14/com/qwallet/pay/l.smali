.class public Lcom/qwallet/pay/l;
.super Lcom/qwallet/pay/a;
.source "P"


# static fields
.field private static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qwallet/pay/l;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public static p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qwallet/pay/l;->k:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v0, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v0, "nick_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v1, "params"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v1, "payparmas_is_lock_withdraw"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo v0, "graphb"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v6, -0x1

    .line 64
    const/4 v7, 0x1

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/qwallet/pay/l;->p()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v8, "extra_ext_data"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v8, "extra_ext_data_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ne v8, v7, :cond_1

    .line 89
    .line 90
    const-string/jumbo v8, "extra_ext_f2fredpack_is_anim"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "qwallet.facetoface"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/qwallet/pay/t;->a()Lcom/qwallet/pay/t;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v6, v1, v4}, Lcom/qwallet/pay/t;->c(ILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo v0, "payCode"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/qwallet/pay/t;->a()Lcom/qwallet/pay/t;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v6, v1, v4}, Lcom/qwallet/pay/t;->c(ILjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-string/jumbo v0, "qrcodeHb"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    iput-boolean v7, p0, Lcom/qwallet/pay/a;->f:Z

    .line 150
    .line 151
    :cond_4
    :goto_0
    new-instance v6, Lcom/qwallet/pay/OpenTenpayResultReceiver;

    .line 152
    .line 153
    new-instance v0, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v0, p0, v2}, Lcom/qwallet/pay/OpenTenpayResultReceiver;-><init>(Landroid/os/Handler;Lcom/qwallet/pay/a;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 162
    .line 163
    move-object v4, p1

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/tenpay/api/TenpayInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method protected j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

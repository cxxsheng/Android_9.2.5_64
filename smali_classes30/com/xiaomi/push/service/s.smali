.class public Lcom/xiaomi/push/service/s;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "P"


# instance fields
.field private e:Lcom/xiaomi/push/service/XMPushService;

.field private f:[B

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/xiaomi/push/service/s;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/xiaomi/push/service/s;->f:[B

    .line 11
    .line 12
    iput-object p3, p0, Lcom/xiaomi/push/service/s;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/xiaomi/push/service/s;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/xiaomi/push/service/s;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/xiaomi/push/service/s;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lcom/xiaomi/push/service/av;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/au;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "fail to register push account. "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "no account for registration."

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 53
    .line 54
    const v1, 0x42c1d82

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "no account."

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/az;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    const-string/jumbo v1, "do registration now."

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "5"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/w;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/am;->l(Lcom/xiaomi/push/service/am$b;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/xiaomi/push/service/am$b;

    .line 116
    .line 117
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    :try_start_1
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 126
    .line 127
    sget-object v2, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 128
    .line 129
    if-ne v1, v2, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->h:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->f:[B

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/w;->l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    sget-object v2, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 142
    .line 143
    if-ne v1, v2, :cond_5

    .line 144
    .line 145
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->f:[B

    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/az;->e(Ljava/lang/String;[B)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 153
    .line 154
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$b;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/XMPushService$b;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V
    :try_end_1
    .catch Lcom/xiaomi/push/fi; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-exception v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "meet error, disconnect connection. "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 189
    .line 190
    const/16 v2, 0xa

    .line 191
    .line 192
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->h:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->f:[B

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/az;->e(Ljava/lang/String;[B)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_2
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "register app"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

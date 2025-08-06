.class public Lcom/xiaomi/push/service/u;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/service/u;->d([B)Lcom/xiaomi/push/hb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string/jumbo v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "mipush_payload"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "mrt"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/u;->c(Landroid/content/Context;Lcom/xiaomi/push/hb;Ljava/util/Map;)Lcom/xiaomi/push/hb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/hb;Ljava/util/Map;)Lcom/xiaomi/push/hb;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/hb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/hb;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/push/gv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/gv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->b(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/gv;->a(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/gv;->a(J)Lcom/xiaomi/push/gv;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->c(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/fv;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)S

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gv;->a(S)Lcom/xiaomi/push/gv;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/xiaomi/push/gf;->f:Lcom/xiaomi/push/gf;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->a()Lcom/xiaomi/push/gs;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/gs;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const-string/jumbo v3, "channel_id"

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v2, 0x0

    .line 102
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "mat"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, p1, v2}, Lcom/xiaomi/push/service/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo p1, "cs"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1, p0}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    if-eqz p2, :cond_3

    .line 133
    .line 134
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-lez p0, :cond_3

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "error adding params to ack message :"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hb;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/hb;

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public static d([B)Lcom/xiaomi/push/hb;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/x;->r(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)Lcom/xiaomi/push/service/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lcom/xiaomi/push/service/x$c;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/xiaomi/push/service/x$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/xiaomi/push/service/x$c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/xiaomi/push/service/x$c;->b:J

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    move-object v2, p0

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/push/fo;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/xiaomi/push/service/x$c;->c:Z

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/bc;->f(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/bc;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "consume this broadcast by tts"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/u;->u(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "notify push msg error "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private static i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/u$1;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/he;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p2, p1, p0}, Lcom/xiaomi/push/service/u$7;-><init>(ILcom/xiaomi/push/he;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/service/XMPushService;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/u$5;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static l(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/xiaomi/push/service/u$6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    move-object v0, v6

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/u$6;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/u;->d([B)Lcom/xiaomi/push/hb;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    array-length v9, v0

    .line 31
    invoke-static {v6, v7, v5, v8, v9}, Lcom/xiaomi/push/bx;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, Lcom/xiaomi/push/service/u;->y(Lcom/xiaomi/push/hb;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/u;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v6, "5"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v5, v4, v6}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/u;->x(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_2
    invoke-static {v3}, Lcom/xiaomi/push/service/u;->s(Lcom/xiaomi/push/hb;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/u;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lcom/xiaomi/push/service/u;->w(Lcom/xiaomi/push/hb;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v6, "6"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v5, v4, v6}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/u;->z(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_4
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    iget-object v6, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v6}, Lcom/xiaomi/push/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/u;->p(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_20

    .line 157
    .line 158
    :cond_6
    sget-object v6, Lcom/xiaomi/push/gf;->a:Lcom/xiaomi/push/gf;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string/jumbo v8, "eventMessageType"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "messageId"

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    if-ne v6, v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string/jumbo v6, "pref_registered_pkg_names"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v7, v3, Lcom/xiaomi/push/hb;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v6, v12, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lcom/xiaomi/push/service/ar;->a(Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hg;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lcom/xiaomi/push/hg;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    cmp-long v7, v13, v15

    .line 207
    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/xiaomi/push/hg;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_7

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/xiaomi/push/hg;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v1, v12, v6}, Lcom/xiaomi/push/service/ar;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_7
    const-string/jumbo v6, "read regSecret failed"

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Ln05/c;->B(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/ax;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ax;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v12}, Lcom/xiaomi/push/service/ax;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/ax;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ax;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6, v12}, Lcom/xiaomi/push/service/ax;->j(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const-string/jumbo v13, "E100003"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const/16 v15, 0x1773

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_8

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    const/16 v6, 0x1770

    .line 288
    .line 289
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->Y(Lcom/xiaomi/push/hb;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v6}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    const/16 v15, 0x3e9

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    invoke-virtual/range {v11 .. v18}, Lcom/xiaomi/push/df;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_9

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    const/16 v6, 0x3e8

    .line 347
    .line 348
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_9
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->U(Lcom/xiaomi/push/hb;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_a

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v6}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    const/16 v15, 0x7d1

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v16

    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v11 .. v18}, Lcom/xiaomi/push/df;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_a

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    const/16 v6, 0x7d0

    .line 406
    .line 407
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    :cond_a
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_b

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v6}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    const/16 v15, 0xbb9

    .line 437
    .line 438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    invoke-virtual/range {v11 .. v18}, Lcom/xiaomi/push/df;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_b

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    const/16 v6, 0xbb8

    .line 465
    .line 466
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 467
    .line 468
    .line 469
    :cond_b
    const-string/jumbo v6, "com.xiaomi.xmsf"

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    if-eqz v4, :cond_11

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->c()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_11

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->d()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_11

    .line 494
    .line 495
    iget v8, v4, Lcom/xiaomi/push/gs;->b:I

    .line 496
    .line 497
    if-eq v8, v7, :cond_11

    .line 498
    .line 499
    iget-object v8, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v9}, Lcom/xiaomi/push/service/x;->L(Ljava/util/Map;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v1, v8, v9}, Lcom/xiaomi/push/service/x;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_c

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_c
    iget-object v2, v4, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 518
    .line 519
    if-eqz v2, :cond_d

    .line 520
    .line 521
    const-string/jumbo v5, "jobkey"

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v5, v2

    .line 529
    check-cast v5, Ljava/lang/String;

    .line 530
    .line 531
    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_e

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    :cond_e
    iget-object v2, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v1, v2, v5}, Lcom/xiaomi/push/service/be;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_f

    .line 548
    .line 549
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    new-instance v8, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v9, "1:"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v0, v2, v7, v4, v8}, Lcom/xiaomi/push/df;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v2, "drop a duplicate message, key="

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1

    .line 612
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_10

    .line 617
    .line 618
    invoke-static {v3}, Lcom/xiaomi/push/service/bc;->g(Lcom/xiaomi/push/hb;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_10

    .line 623
    .line 624
    const-string/jumbo v0, "receive pull down message"

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_1

    .line 631
    :cond_10
    invoke-static {v1, v3, v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)V

    .line 632
    .line 633
    .line 634
    :goto_1
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/u;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_11
    :goto_2
    iget-object v0, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_12

    .line 646
    .line 647
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_12

    .line 652
    .line 653
    if-eqz v4, :cond_12

    .line 654
    .line 655
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_12

    .line 660
    .line 661
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string/jumbo v8, "ab"

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_12

    .line 673
    .line 674
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/u;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v2, "receive abtest message. ack it."

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_9

    .line 703
    .line 704
    :cond_12
    move-object/from16 v0, p1

    .line 705
    .line 706
    invoke-static {v1, v0, v3, v4}, Lcom/xiaomi/push/service/u;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/gs;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1e

    .line 711
    .line 712
    if-eqz v4, :cond_16

    .line 713
    .line 714
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_16

    .line 723
    .line 724
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->U(Lcom/xiaomi/push/hb;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_13

    .line 729
    .line 730
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    const/16 v15, 0x7d2

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_3

    .line 758
    :cond_13
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_14

    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    const-string/jumbo v12, "7"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v8, v9, v11, v12}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_3

    .line 791
    :cond_14
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->Y(Lcom/xiaomi/push/hb;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_15

    .line 796
    .line 797
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    const-string/jumbo v12, "8"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v8, v9, v11, v12}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_3

    .line 824
    :cond_15
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->Z(Lcom/xiaomi/push/hb;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_16

    .line 829
    .line 830
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    const-string/jumbo v13, "E100003"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    const/16 v15, 0x1774

    .line 850
    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_16
    :goto_3
    sget-object v0, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 857
    .line 858
    iget-object v8, v3, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 859
    .line 860
    if-ne v0, v8, :cond_1c

    .line 861
    .line 862
    :try_start_0
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hq;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-nez v5, :cond_17

    .line 867
    .line 868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string/jumbo v8, "receiving an un-recognized notification message. "

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    iget-object v8, v3, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 880
    .line 881
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_0

    .line 889
    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_17
    move v0, v7

    .line 893
    goto :goto_5

    .line 894
    :catch_0
    move-exception v0

    .line 895
    new-instance v8, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    const-string/jumbo v9, "receive a message which action string is not valid. "

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :goto_4
    move v0, v10

    .line 917
    :goto_5
    if-eqz v0, :cond_1c

    .line 918
    .line 919
    instance-of v0, v5, Lcom/xiaomi/push/he;

    .line 920
    .line 921
    if-eqz v0, :cond_1c

    .line 922
    .line 923
    check-cast v5, Lcom/xiaomi/push/he;

    .line 924
    .line 925
    sget-object v0, Lcom/xiaomi/push/gp;->C:Lcom/xiaomi/push/gp;

    .line 926
    .line 927
    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 928
    .line 929
    iget-object v8, v5, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_1b

    .line 936
    .line 937
    invoke-virtual {v5}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_1b

    .line 942
    .line 943
    invoke-virtual {v5}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    sget-object v7, Lcom/xiaomi/push/service/r;->M:Ljava/lang/String;

    .line 948
    .line 949
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    const/4 v8, -0x2

    .line 960
    if-nez v7, :cond_18

    .line 961
    .line 962
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 966
    goto :goto_6

    .line 967
    :catch_1
    move-exception v0

    .line 968
    move-object v7, v0

    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string/jumbo v9, "parse notifyId from STRING to INT failed: "

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_18
    :goto_6
    const/4 v0, -0x1

    .line 991
    if-lt v8, v0, :cond_19

    .line 992
    .line 993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    const-string/jumbo v7, "try to retract a message by notifyId="

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v1, v0, v8}, Lcom/xiaomi/push/service/x;->y(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :cond_19
    invoke-virtual {v5}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    sget-object v7, Lcom/xiaomi/push/service/r;->K:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    sget-object v8, Lcom/xiaomi/push/service/r;->L:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Ljava/lang/String;

    .line 1043
    .line 1044
    const-string/jumbo v8, "try to retract a message by title&description."

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v8}, Ln05/c;->m(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v8, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v1, v8, v0, v7}, Lcom/xiaomi/push/service/x;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_7
    if-eqz v4, :cond_1a

    .line 1056
    .line 1057
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_1a

    .line 1062
    .line 1063
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_1a

    .line 1068
    .line 1069
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lcom/xiaomi/push/service/k;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const-string/jumbo v4, "pulldown"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_1a

    .line 1085
    .line 1086
    invoke-static {v3}, Lcom/xiaomi/push/service/bc;->d(Lcom/xiaomi/push/hb;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_1a
    invoke-static {v1, v3, v5}, Lcom/xiaomi/push/service/u;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/he;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_8

    .line 1093
    :cond_1b
    sget-object v0, Lcom/xiaomi/push/gp;->ah:Lcom/xiaomi/push/gp;

    .line 1094
    .line 1095
    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Lcom/xiaomi/push/he;->c()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_1c

    .line 1106
    .line 1107
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_1d

    .line 1112
    .line 1113
    invoke-static {v1, v3, v5}, Lcom/xiaomi/push/service/bc;->c(Landroid/content/Context;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/he;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_8

    .line 1117
    :cond_1c
    move v10, v7

    .line 1118
    :cond_1d
    :goto_8
    if-eqz v10, :cond_1f

    .line 1119
    .line 1120
    const-string/jumbo v0, "broadcast passthrough message."

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v0}, Lcom/xiaomi/push/service/w;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_9

    .line 1136
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    const-string/jumbo v7, "9"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v2, v5, v4, v7}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1f
    :goto_9
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    sget-object v2, Lcom/xiaomi/push/gf;->b:Lcom/xiaomi/push/gf;

    .line 1167
    .line 1168
    if-ne v0, v2, :cond_23

    .line 1169
    .line 1170
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-nez v0, :cond_23

    .line 1179
    .line 1180
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_a

    .line 1184
    :cond_20
    iget-object v0, v3, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v1, v0}, Lcom/xiaomi/push/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-nez v0, :cond_22

    .line 1191
    .line 1192
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_21

    .line 1197
    .line 1198
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    const-string/jumbo v6, "2"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v2, v5, v4, v6}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_21
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_a

    .line 1228
    :cond_22
    const-string/jumbo v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_23

    .line 1239
    .line 1240
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v3}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v3}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v4}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    const-string/jumbo v4, "3"

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_23
    :goto_a
    return-void
.end method

.method private static n(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/u;->o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/u;->d([B)Lcom/xiaomi/push/hb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "receive a mipush message without package name"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_4

    .line 34
    .line 35
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move v3, v12

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move v3, v11

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    if-lez v2, :cond_4

    .line 107
    .line 108
    move-object v13, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object/from16 v13, p1

    .line 111
    .line 112
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v13, v1, v2}, Lcom/xiaomi/push/service/u;->a([BJ)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->t(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v5, 0x1

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    move-object v2, v7

    .line 141
    move-wide/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v18, v7

    .line 144
    .line 145
    move-wide/from16 v7, v16

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/fo;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 148
    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    aput-object v2, v1, v12

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lcom/xiaomi/push/service/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v1, v11

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    aput-object v3, v1, v2

    .line 183
    .line 184
    const-string/jumbo v2, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Ln05/c;->D(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    if-eqz v10, :cond_6

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v2, "mrt"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v2, v1}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    sget-object v1, Lcom/xiaomi/push/gf;->e:Lcom/xiaomi/push/gf;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string/jumbo v3, ""

    .line 217
    .line 218
    .line 219
    if-ne v1, v2, :cond_8

    .line 220
    .line 221
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/ax;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ax;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v4, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/ax;->c(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string/jumbo v5, "1"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "Drop a message for unregistered, msgid="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/u;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v1, v2, :cond_a

    .line 305
    .line 306
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/ax;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ax;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v4, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/ax;->g(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_a

    .line 323
    .line 324
    if-eqz v10, :cond_9

    .line 325
    .line 326
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string/jumbo v5, "2"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "Drop a message for push closed, msgid="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/u;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-ne v1, v2, :cond_c

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string/jumbo v3, "com.xiaomi.xmsf"

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v3, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_c

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, "Receive a message with wrong package name, expect "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v2, ", received "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v2, "package should be "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v2, ", but got "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string/jumbo v2, "unmatched_package"

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v0, v2, v1}, Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v10, :cond_b

    .line 492
    .line 493
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->a0(Lcom/xiaomi/push/hb;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_b

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string/jumbo v4, "3"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_b
    return-void

    .line 526
    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v1, v2, :cond_d

    .line 531
    .line 532
    invoke-static {}, Lcom/xiaomi/push/ge;->c()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/16 v2, 0x3e7

    .line 537
    .line 538
    if-ne v1, v2, :cond_d

    .line 539
    .line 540
    move-object/from16 v1, v18

    .line 541
    .line 542
    invoke-static {v9, v1}, Lcom/xiaomi/push/ge;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_e

    .line 547
    .line 548
    const-string/jumbo v2, "Receive the uninstalled dual app message"

    .line 549
    .line 550
    .line 551
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/w;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hb;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v9, v0}, Lcom/xiaomi/push/service/w;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v2, "uninstall "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v2, " msg sent"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fi; {:try_start_0 .. :try_end_0} :catch_0

    .line 590
    .line 591
    .line 592
    goto :goto_2

    .line 593
    :catch_0
    move-exception v0

    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v3, "Fail to send Message: "

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/xiaomi/push/fi;->getMessage()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Ln05/c;->B(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/16 v2, 0xa

    .line 620
    .line 621
    invoke-virtual {v9, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 622
    .line 623
    .line 624
    :goto_2
    invoke-static {v9, v1}, Lcom/xiaomi/push/service/x;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_d
    move-object/from16 v1, v18

    .line 629
    .line 630
    :cond_e
    if-eqz v10, :cond_f

    .line 631
    .line 632
    invoke-virtual {v10}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_f

    .line 637
    .line 638
    const-string/jumbo v3, "hide"

    .line 639
    .line 640
    .line 641
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_f

    .line 646
    .line 647
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/lang/String;

    .line 652
    .line 653
    const-string/jumbo v3, "true"

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_f

    .line 661
    .line 662
    invoke-static {v9, v0}, Lcom/xiaomi/push/service/u;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_f
    invoke-static {v9, v1, v13, v15}, Lcom/xiaomi/push/service/u;->m(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method private static p(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :catch_0
    :goto_0
    return v1
.end method

.method private static q(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentServices(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    :cond_1
    return p1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "mipush_payload"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const-string/jumbo p2, "broadcast message arrived."

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/xiaomi/push/service/w;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    move v1, p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "meet error when broadcast message arrived. "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return v1
.end method

.method private static s(Lcom/xiaomi/push/hb;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "com.xiaomi.xmsf"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "miui_package_name"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method private static t(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/hb;Lcom/xiaomi/push/gs;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "__check_alive"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "__awake"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/xiaomi/push/he;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/xiaomi/push/he;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/xiaomi/push/gp;->H:Lcom/xiaomi/push/gp;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, p1}, Lcom/xiaomi/push/g;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v3, v1, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 81
    .line 82
    const-string/jumbo v4, "app_running"

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p3, v1, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v2, "awaked"

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object p3, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 132
    .line 133
    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/w;->d(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)Lcom/xiaomi/push/hb;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/w;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fi; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return v0
.end method

.method private static u(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/x;->t(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/u;->r(Landroid/content/Context;Ljava/lang/String;[B)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Lcom/xiaomi/push/service/x;->P(Lcom/xiaomi/push/hb;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private static v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/u$2;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static w(Lcom/xiaomi/push/hb;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "notify_effect"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private static x(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/u$3;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static y(Lcom/xiaomi/push/hb;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "obslete_ads_message"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private static z(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/u$4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/u$4;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hb;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/xiaomi/push/service/av;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/au;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p3, "token-expired"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p2, Lcom/xiaomi/push/service/au;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p4, p2, Lcom/xiaomi/push/service/au;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/xiaomi/push/service/au;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/av;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/au;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public g(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/eb;Lcom/xiaomi/push/service/am$b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lcom/xiaomi/push/eb;->q(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p2}, Lcom/xiaomi/push/service/ak;->b(Lcom/xiaomi/push/eb;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "t_im"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/xiaomi/push/eb;->s()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "t_rt"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/xiaomi/push/eb;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/push/eb;->x()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v1, p2

    .line 53
    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/u;->o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public h(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/fc;Lcom/xiaomi/push/service/am$b;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/xiaomi/push/fb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaomi/push/fb;

    .line 7
    .line 8
    const-string/jumbo v1, "s"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;)Lcom/xiaomi/push/ez;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaomi/push/fc;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p3, v0}, Lcom/xiaomi/push/service/aa;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v1}, Lcom/xiaomi/push/ez;->k()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lcom/xiaomi/push/service/aa;->h([BLjava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2}, Lcom/xiaomi/push/fc;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/xiaomi/push/fo;->b(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-long v0, p2

    .line 44
    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/u;->n(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "not a mipush message"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

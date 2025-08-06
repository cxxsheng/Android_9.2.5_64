.class public final Lcom/tencent/luggage/wxa/b9/l;
.super Lcom/tencent/luggage/wxa/b9/a;
.source "P"


# instance fields
.field public B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

.field public volatile C:Lcom/tencent/luggage/wxa/b9/t;

.field public D:Lcom/tencent/luggage/wxa/b9/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b9/a;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/l;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/b9/l;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/l;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/l;)Lcom/tencent/luggage/wxa/b9/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/l;->D:Lcom/tencent/luggage/wxa/b9/m;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/l;)Lcom/eclipsesource/mmv8/MultiContextNodeJS;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public l()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/a;->l()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "cleanUpRuntimeWhenThreadEnd"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.NodeJSRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->release()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "cleanUpRuntimeWhenThreadEnd done"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "cleanUpWhenThreadEnd exp = %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public s()Lcom/tencent/luggage/wxa/b9/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/l$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/l$c;-><init>(Lcom/tencent/luggage/wxa/b9/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->k()Lcom/tencent/luggage/wxa/b9/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b9/m;->a(Lcom/tencent/luggage/wxa/b9/m$a;Z)Lcom/tencent/luggage/wxa/b9/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->D:Lcom/tencent/luggage/wxa/b9/m;

    .line 17
    .line 18
    return-object v0
.end method

.method public t()Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/b9/f0;->b:Lcom/tencent/luggage/wxa/b9/f0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/f0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v11, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v11, v3

    .line 17
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/f0;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    iget v5, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/a;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 30
    .line 31
    iget-object v8, p0, Lcom/tencent/luggage/wxa/b9/a;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v9, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v2

    .line 46
    :goto_1
    iget-boolean v10, p0, Lcom/tencent/luggage/wxa/b9/a;->o:Z

    .line 47
    .line 48
    invoke-static/range {v4 .. v11}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createMultiContextNodeJS(IILjava/lang/String;[BLjava/lang/String;ZZI)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/b9/l;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    const/4 v4, 0x1

    .line 59
    :try_start_0
    iget v5, p0, Lcom/tencent/luggage/wxa/b9/a;->l:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/a;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/luggage/wxa/b9/a;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/b9/a;->k:Z

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    move v9, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v9, v2

    .line 80
    :goto_2
    iget-boolean v10, p0, Lcom/tencent/luggage/wxa/b9/a;->o:Z

    .line 81
    .line 82
    invoke-static/range {v4 .. v11}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createMultiContextNodeJS(IILjava/lang/String;[BLjava/lang/String;ZZI)Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 87
    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->createStats:Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    iget-wide v5, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->isolateCreateDurationMills:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v4, v2

    .line 103
    .line 104
    iget-wide v5, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->mainContextCreateDurationMills:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v4, v1

    .line 111
    .line 112
    iget-wide v1, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->nodeEnvCreateDurationMills:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    aput-object v1, v4, v3

    .line 119
    .line 120
    const-string/jumbo v1, "MicroMsg.NodeJSRuntime"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "prepareV8WhenThreadStart, isolateCreateDurationMills: %d, mainContextCreateDurationMills: %d, nodeEnvCreateDurationMills: %d"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-wide v1, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->isolateCreateDurationMills:J

    .line 130
    .line 131
    iget-wide v3, v0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->mainContextCreateDurationMills:J

    .line 132
    .line 133
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/b9/a;->a(JJ)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->getRuntime()Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tencent/luggage/wxa/b9/l$a;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/l$a;-><init>(Lcom/tencent/luggage/wxa/b9/l;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/eclipsesource/mmv8/V8;->setNativeJavaCallback(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->getRuntime()Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/tencent/luggage/wxa/b9/l$b;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/l$b;-><init>(Lcom/tencent/luggage/wxa/b9/l;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/eclipsesource/mmv8/V8;->setJavaTaskScheduler(Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a;->i:[B

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->B:Lcom/eclipsesource/mmv8/MultiContextNodeJS;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextNodeJS;->getRuntime()Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw v1
.end method

.method public v()Lcom/tencent/luggage/wxa/b9/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->C:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a;->p()Lcom/tencent/luggage/wxa/b9/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/b9/l$d;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/b9/l$d;-><init>(Lcom/tencent/luggage/wxa/b9/l;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/b9/t;-><init>(Lcom/tencent/luggage/wxa/b9/d;Lcom/tencent/luggage/wxa/b9/h;Lcom/tencent/luggage/wxa/b9/t$r;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->C:Lcom/tencent/luggage/wxa/b9/t;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/l;->C:Lcom/tencent/luggage/wxa/b9/t;

    .line 22
    .line 23
    return-object v0
.end method

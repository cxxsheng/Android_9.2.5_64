.class final Lcom/tencent/bugly/proguard/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/common/lifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackground()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/ak;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, ">>> %s onCreated <<<"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, ">>> %s onDestroyed <<<"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onForeground()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/ak;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, ">>> %s onPaused <<<"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p1, Lcom/tencent/bugly/proguard/ak;->I:J

    .line 54
    .line 55
    iget-wide v2, p1, Lcom/tencent/bugly/proguard/ak;->H:J

    .line 56
    .line 57
    sub-long v2, v0, v2

    .line 58
    .line 59
    iput-wide v2, p1, Lcom/tencent/bugly/proguard/ak;->J:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/t;->b(J)J

    .line 62
    .line 63
    .line 64
    iget-wide v0, p1, Lcom/tencent/bugly/proguard/ak;->J:J

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    iput-wide v2, p1, Lcom/tencent/bugly/proguard/ak;->J:J

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v0, "background"

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/tencent/bugly/proguard/ak;->G:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public final onPostCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final onResume(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/lifecycle/a;->n(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->b()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    const-string/jumbo v3, ">>> %s onResumed <<<"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput-object p1, v1, Lcom/tencent/bugly/proguard/ak;->G:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v1, Lcom/tencent/bugly/proguard/ak;->H:J

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sub-long/2addr v3, v5

    .line 69
    iput-wide v3, v1, Lcom/tencent/bugly/proguard/ak;->K:J

    .line 70
    .line 71
    iget-wide v3, v1, Lcom/tencent/bugly/proguard/ak;->H:J

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    sub-long/2addr v3, v5

    .line 78
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    cmp-long p1, v5, v7

    .line 85
    .line 86
    if-lez p1, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->f()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    :goto_0
    cmp-long p1, v3, v5

    .line 98
    .line 99
    if-lez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->c()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->g()I

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    new-array p1, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    const-wide/16 v5, 0x3e8

    .line 111
    .line 112
    div-long/2addr v3, v5

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, p1, v2

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    div-long/2addr v3, v5

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aput-object v1, p1, v0

    .line 129
    .line 130
    const-string/jumbo v1, "[session] launch app one times (app in background %d seconds and over %d seconds)"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->h()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->i()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    rem-int/2addr p1, v1

    .line 145
    const/4 v1, 0x4

    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->j()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v1, v0}, Lcom/tencent/bugly/proguard/s;->a(IZ)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    sget-object p1, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v2}, Lcom/tencent/bugly/proguard/s;->a(IZ)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->k()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-long v5, v3, v5

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->l()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    cmp-long p1, v5, v7

    .line 178
    .line 179
    if-lez p1, :cond_4

    .line 180
    .line 181
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/t;->a(J)J

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "add a timer to upload hot start user info"

    .line 185
    .line 186
    .line 187
    new-array v1, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->j()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    sget-object p1, Lcom/tencent/bugly/proguard/t;->b:Lcom/tencent/bugly/proguard/s;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/bugly/proguard/t;->l()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Lcom/tencent/bugly/proguard/s$a;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-direct {v4, p1, v5, v0}, Lcom/tencent/bugly/proguard/s$a;-><init>(Lcom/tencent/bugly/proguard/s;Lcom/tencent/bugly/crashreport/biz/UserInfoBean;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    return-void
.end method

.method public final onStart(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, ">>> %s onStart <<<"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStop(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, ">>> %s onStop <<<"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

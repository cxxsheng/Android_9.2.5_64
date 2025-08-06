.class public final Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:J

.field private volatile b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->a:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b:J

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x1e8549

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x1388

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x1e854e

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x2710

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x1e854f

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x3a98

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x1e8550

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0x4e20

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x1e8551

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0x61a8

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x1e8552

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x7530

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, 0x1e854a

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-wide/32 v1, 0xea60

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v2, 0x1e854b

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-wide/32 v1, 0x15f90

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x1e854c

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-wide/32 v1, 0x1d4c0

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x1e854d

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/util/Map$Entry;

    .line 188
    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_0

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    new-instance v3, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader$1;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader$1;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0x80

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x1

    .line 233
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    return-void
.end method

.method private c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->a:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->a:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private static e()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    shl-int/lit8 v3, v0, 0x0

    .line 22
    .line 23
    shl-int/lit8 v4, v1, 0x1

    .line 24
    .line 25
    or-int/2addr v3, v4

    .line 26
    shl-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "[getValueOfPreloadState] isConnected:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " isWifiConnected:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " isApplicationForeground:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " value:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "GdtSplashReporterForPreloader"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3
.end method


# virtual methods
.method public f(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84ee

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84ec

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84ed

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84eb

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->a:J

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const p2, 0x1e84e5

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84e8

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84e7

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84ea

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e84e6

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b:J

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const p2, 0x1e84e9

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

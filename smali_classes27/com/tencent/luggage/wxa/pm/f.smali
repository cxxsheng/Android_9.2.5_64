.class public Lcom/tencent/luggage/wxa/pm/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pm/b;


# static fields
.field public static i:J


# instance fields
.field public h:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/f;->h:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/f;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pm/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/f;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/f;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 13

    .line 1
    const-string/jumbo v0, "clean music piece file"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.PieceCacheCleanController"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/pm/e;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "music"

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->t()[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    array-length v4, v3

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    array-length v4, v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v6, v5

    .line 91
    :goto_1
    if-ge v6, v4, :cond_9

    .line 92
    .line 93
    aget-object v7, v3, v6

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/pm/f;->a(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    const-string/jumbo v7, "file is the block file, don\'t delete"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance v8, Lcom/tencent/luggage/wxa/dp/v;

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {v8, v9}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    const-string/jumbo v7, "file not exist"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    const-string/jumbo v7, "file is directory, don\'t delete"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    sub-long/2addr v9, v11

    .line 166
    sget-object v11, Lcom/tencent/luggage/wxa/pm/b;->a:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    cmp-long v9, v9, v11

    .line 173
    .line 174
    if-lez v9, :cond_5

    .line 175
    .line 176
    const/4 v9, 0x2

    .line 177
    new-array v9, v9, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    aput-object v10, v9, v5

    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/4 v11, 0x1

    .line 190
    aput-object v10, v9, v11

    .line 191
    .line 192
    const-string/jumbo v10, "Clean 7 days file in music file name=%s, path:%s"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v10, v9}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "piece"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    const-string/jumbo v8, "file is piece prefix, delete the piece info in db"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const-string/jumbo v7, "not delete the file, file is in valid time for 7 day"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_7
    :goto_3
    const-string/jumbo v0, "none files exist"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    const-string/jumbo v0, "musicFolder is not exist or not Directory"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/pm/f;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/pm/e;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/luggage/wxa/pm/f;->i:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-wide v2, Lcom/tencent/luggage/wxa/pm/f;->i:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/luggage/wxa/pm/b;->f:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    const-string/jumbo v3, "MicroMsg.Music.PieceCacheCleanController"

    .line 32
    .line 33
    .line 34
    if-gtz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "startClean the last clean time is in MUSIC_NO_SCAN_TIME time"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sput-wide v0, Lcom/tencent/luggage/wxa/pm/f;->i:J

    .line 44
    .line 45
    const-string/jumbo v2, "start clean music file"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/pm/f$a;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/luggage/wxa/pm/f$a;-><init>(Lcom/tencent/luggage/wxa/pm/f;J)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "PieceCacheCleanController"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

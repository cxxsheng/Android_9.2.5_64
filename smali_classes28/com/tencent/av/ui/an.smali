.class public final Lcom/tencent/av/ui/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/al;


# static fields
.field public static final j:Ljava/lang/String; = "an"


# instance fields
.field private final a:[Ljava/lang/Object;

.field private b:Z

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:[Ljava/lang/Object;

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/am;",
            ">;"
        }
    .end annotation
.end field

.field private final g:[Ljava/lang/Object;

.field private h:Lcom/tencent/av/ui/VideoLayerUI;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/an;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/an;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/av/ui/an;->e:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/av/ui/an;->g:[Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/ui/an;->h:Lcom/tencent/av/ui/VideoLayerUI;

    .line 39
    .line 40
    return-void
.end method

.method private c(JI)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/av/ui/an;->j:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "onMemmbersInOrOutChange"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/an;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/an;->e:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/an;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/an;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    throw v1
.end method

.method public d(Z)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/am;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-boolean v5, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 20
    iget-object v6, p0, Lcom/tencent/av/ui/an;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v6

    .line 23
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/av/ui/an;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, Lcom/tencent/av/ui/an;->e:Z

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/an;->g:[Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_2
    iget-object v2, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 57
    .line 58
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 59
    :try_start_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/tencent/av/gaudio/c;

    .line 84
    .line 85
    new-instance v8, Lcom/tencent/av/ui/am;

    .line 86
    .line 87
    invoke-direct {v8}, Lcom/tencent/av/ui/am;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v9, v7, Lcom/tencent/av/gaudio/c;->a:J

    .line 91
    .line 92
    iput-wide v9, v8, Lcom/tencent/av/ui/am;->b:J

    .line 93
    .line 94
    iget v9, v7, Lcom/tencent/av/gaudio/c;->b:I

    .line 95
    .line 96
    iput v9, v8, Lcom/tencent/av/ui/am;->l:I

    .line 97
    .line 98
    iget-boolean v9, v7, Lcom/tencent/av/gaudio/c;->i:Z

    .line 99
    .line 100
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->m:Z

    .line 101
    .line 102
    iget-boolean v7, v7, Lcom/tencent/av/gaudio/c;->c:Z

    .line 103
    .line 104
    iput-boolean v7, v8, Lcom/tencent/av/ui/am;->k:Z

    .line 105
    .line 106
    iput-boolean v4, v8, Lcom/tencent/av/ui/am;->j:Z

    .line 107
    .line 108
    iput-boolean v4, v8, Lcom/tencent/av/ui/am;->d:Z

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-wide v9, v8, Lcom/tencent/av/ui/am;->b:J

    .line 116
    .line 117
    iget v7, v8, Lcom/tencent/av/ui/am;->l:I

    .line 118
    .line 119
    invoke-direct {p0, v9, v10, v7}, Lcom/tencent/av/ui/an;->c(JI)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/tencent/av/ui/am;

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/av/ui/am;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v7, Lcom/tencent/av/ui/an;->j:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "getVideoViewList oldInfo:="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/av/ui/am;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    :try_start_4
    iget-object v3, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    :try_start_5
    iget-object v6, p0, Lcom/tencent/av/ui/an;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/tencent/av/e;

    .line 189
    .line 190
    iget-wide v8, v7, Lcom/tencent/av/e;->a:J

    .line 191
    .line 192
    invoke-direct {p0, v8, v9, v4}, Lcom/tencent/av/ui/an;->c(JI)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lcom/tencent/av/ui/am;

    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    if-nez v8, :cond_6

    .line 204
    .line 205
    iget-wide v10, v7, Lcom/tencent/av/e;->a:J

    .line 206
    .line 207
    invoke-direct {p0, v10, v11, v9}, Lcom/tencent/av/ui/an;->c(JI)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lcom/tencent/av/ui/am;

    .line 216
    .line 217
    :cond_6
    if-eqz v8, :cond_8

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/tencent/av/ui/am;->b()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eq v10, v9, :cond_7

    .line 224
    .line 225
    iget-object v9, v7, Lcom/tencent/av/e;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v9, v8, Lcom/tencent/av/ui/am;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v9, v7, Lcom/tencent/av/e;->c:Z

    .line 230
    .line 231
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->e:Z

    .line 232
    .line 233
    iget v9, v7, Lcom/tencent/av/e;->o:I

    .line 234
    .line 235
    iput v9, v8, Lcom/tencent/av/ui/am;->a:I

    .line 236
    .line 237
    iget-object v9, v7, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 238
    .line 239
    iput-object v9, v8, Lcom/tencent/av/ui/am;->f:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 240
    .line 241
    iget-boolean v9, v7, Lcom/tencent/av/e;->q:Z

    .line 242
    .line 243
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->g:Z

    .line 244
    .line 245
    iget-boolean v7, v7, Lcom/tencent/av/e;->r:Z

    .line 246
    .line 247
    iput-boolean v7, v8, Lcom/tencent/av/ui/am;->h:Z

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    iput-boolean v5, v8, Lcom/tencent/av/ui/am;->e:Z

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    new-instance v8, Lcom/tencent/av/ui/am;

    .line 254
    .line 255
    invoke-direct {v8}, Lcom/tencent/av/ui/am;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-wide v9, v7, Lcom/tencent/av/e;->a:J

    .line 259
    .line 260
    iput-wide v9, v8, Lcom/tencent/av/ui/am;->b:J

    .line 261
    .line 262
    iget-object v9, v7, Lcom/tencent/av/e;->b:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v9, v8, Lcom/tencent/av/ui/am;->c:Ljava/lang/String;

    .line 265
    .line 266
    iput v5, v8, Lcom/tencent/av/ui/am;->l:I

    .line 267
    .line 268
    iput-boolean v5, v8, Lcom/tencent/av/ui/am;->j:Z

    .line 269
    .line 270
    iget-boolean v9, v7, Lcom/tencent/av/e;->x:Z

    .line 271
    .line 272
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->d:Z

    .line 273
    .line 274
    iget-object v9, v7, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 275
    .line 276
    iput-object v9, v8, Lcom/tencent/av/ui/am;->f:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 277
    .line 278
    iget-boolean v9, v7, Lcom/tencent/av/e;->c:Z

    .line 279
    .line 280
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->e:Z

    .line 281
    .line 282
    iget v9, v7, Lcom/tencent/av/e;->o:I

    .line 283
    .line 284
    iput v9, v8, Lcom/tencent/av/ui/am;->a:I

    .line 285
    .line 286
    iget-boolean v9, v7, Lcom/tencent/av/e;->q:Z

    .line 287
    .line 288
    iput-boolean v9, v8, Lcom/tencent/av/ui/am;->g:Z

    .line 289
    .line 290
    iget-boolean v7, v7, Lcom/tencent/av/e;->r:Z

    .line 291
    .line 292
    iput-boolean v7, v8, Lcom/tencent/av/ui/am;->h:Z

    .line 293
    .line 294
    iget-object v7, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 301
    :try_start_6
    iget-object v2, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lcom/tencent/av/ui/am;

    .line 318
    .line 319
    iget-object v5, p0, Lcom/tencent/av/ui/an;->h:Lcom/tencent/av/ui/VideoLayerUI;

    .line 320
    .line 321
    iget-wide v6, v3, Lcom/tencent/av/ui/am;->b:J

    .line 322
    .line 323
    invoke-virtual {v5, v6, v7}, Lcom/tencent/av/ui/VideoLayerUI;->n2(J)Lcom/tencent/av/ui/am;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    iget-boolean v6, v5, Lcom/tencent/av/ui/am;->e:Z

    .line 330
    .line 331
    iput-boolean v6, v3, Lcom/tencent/av/ui/am;->e:Z

    .line 332
    .line 333
    iget-boolean v5, v5, Lcom/tencent/av/ui/am;->g:Z

    .line 334
    .line 335
    iput-boolean v5, v3, Lcom/tencent/av/ui/am;->g:Z

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 339
    :cond_c
    iget-object v2, p0, Lcom/tencent/av/ui/an;->g:[Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter v2

    .line 342
    :try_start_7
    iget-object p1, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/util/ArrayList;

    .line 349
    .line 350
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    sget-object v2, Lcom/tencent/av/ui/an;->j:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, "getVideoViewList listSort exceedMaxNumber cost"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    sub-long/2addr v5, v0

    .line 375
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    return-object p1

    .line 386
    :catchall_0
    move-exception p1

    .line 387
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 388
    throw p1

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 391
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 394
    :try_start_c
    throw v0

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 397
    throw v0

    .line 398
    :catchall_4
    move-exception p1

    .line 399
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 400
    throw p1

    .line 401
    :catchall_5
    move-exception p1

    .line 402
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 403
    throw p1
.end method

.method public e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/am;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/an;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/an;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/ui/an;->j:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "updateAudioMemberListInfo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/an;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/an;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public h(JZ)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/av/ui/an;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/an;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    iput-boolean p2, p0, Lcom/tencent/av/ui/an;->b:Z

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return p2

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

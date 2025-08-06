.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public volatile b:J

.field volatile c:J

.field volatile d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field public g:Z

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:J

.field private volatile k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ";"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d:J

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g:Z

    .line 28
    .line 29
    new-instance v4, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 35
    .line 36
    new-instance v4, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g:Z

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    :try_start_1
    const-string/jumbo v1, "\\|"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a([Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_3
    aget-object v1, p1, v2

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    aget-object v1, p1, v1

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    aget-object v1, p1, v1

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c:J

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    aget-object v1, p1, v1

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    :try_start_4
    aget-object v1, p1, v1

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    array-length v4, v1

    .line 113
    move v5, v3

    .line 114
    :goto_0
    if-ge v5, v4, :cond_2

    .line 115
    .line 116
    aget-object v6, v1, v5

    .line 117
    .line 118
    new-instance v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 119
    .line 120
    invoke-direct {v7, p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a:Z

    .line 124
    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    array-length v1, p1

    .line 142
    const/16 v4, 0x9

    .line 143
    .line 144
    if-lt v1, v4, :cond_3

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    aget-object v1, p1, v1

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    aget-object v1, p1, v1

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    array-length v1, p1

    .line 160
    const/16 v5, 0xb

    .line 161
    .line 162
    if-lt v1, v5, :cond_6

    .line 163
    .line 164
    aget-object v1, p1, v4

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    array-length v4, v1

    .line 171
    move v5, v3

    .line 172
    :goto_1
    if-ge v5, v4, :cond_5

    .line 173
    .line 174
    aget-object v6, v1, v5

    .line 175
    .line 176
    new-instance v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 177
    .line 178
    invoke-direct {v7, p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v6, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a:Z

    .line 182
    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 194
    .line 195
    .line 196
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const/16 v1, 0xa

    .line 200
    .line 201
    :try_start_5
    aget-object p1, p1, v1

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    aget-object v0, p1, v3

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    .line 214
    .line 215
    aget-object p1, p1, v2

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception p1

    .line 225
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catch_0
    move-exception p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "Wadl-downloader-TaskDivider"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "parseLong for totalLen fail."

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :catch_1
    return-void

    .line 243
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c()J

    .line 244
    .line 245
    .line 246
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_2
    move-exception p1

    .line 250
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g:Z

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :goto_4
    return-void
.end method

.method private a([Ljava/lang/String;)Z
    .locals 2

    .line 6
    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string/jumbo v1, "3.0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private b()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v7, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iget-wide v9, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v7, v9

    add-long/2addr v4, v7

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v9, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v11, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v9, v11

    add-long/2addr v6, v9

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v8, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v11, v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iget-wide v13, v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v11, v13

    add-long/2addr v8, v11

    goto :goto_2

    :cond_2
    monitor-exit v1

    sub-long/2addr v4, v6

    add-long/2addr v4, v8

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    move-wide v2, v4

    :cond_3
    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private c()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v5, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iget-wide v7, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v5, v7

    add-long/2addr v2, v5

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v5, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    iget-wide v7, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v5, v7

    add-long/2addr v2, v5

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private j()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
    .locals 14

    .line 1
    iget-object v11, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v11

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v12, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, -0x1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;JJJJ)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "Wadl-downloader-TaskDivider"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getSectionFromSectionList first"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 65
    .line 66
    iget-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    cmp-long v3, v3, v5

    .line 79
    .line 80
    if-lez v3, :cond_2

    .line 81
    .line 82
    const-string/jumbo v1, "Wadl-downloader-TaskDivider"

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "Old task is found, return it+++++++++++++, eachSection.id:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v4, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iput-boolean v12, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->i:Z

    .line 109
    .line 110
    move-object v1, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 119
    .line 120
    invoke-virtual {v0, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v3, v3, v5

    .line 125
    .line 126
    if-lez v3, :cond_1

    .line 127
    .line 128
    move-object v0, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v1, 0x0

    .line 131
    :goto_1
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->l()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    mul-int/lit8 v6, v6, 0x2

    .line 146
    .line 147
    int-to-long v6, v6

    .line 148
    cmp-long v6, v2, v6

    .line 149
    .line 150
    if-lez v6, :cond_4

    .line 151
    .line 152
    const-wide/16 v6, 0x2

    .line 153
    .line 154
    div-long/2addr v2, v6

    .line 155
    add-long v7, v4, v2

    .line 156
    .line 157
    new-instance v13, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 158
    .line 159
    iget-wide v9, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    .line 160
    .line 161
    move-object v1, v13

    .line 162
    move-object v2, p0

    .line 163
    move-wide v3, v7

    .line 164
    move-wide v5, v7

    .line 165
    invoke-direct/range {v1 .. v10}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;JJJJ)V

    .line 166
    .line 167
    .line 168
    iget v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    .line 169
    .line 170
    iput v0, v13, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    .line 171
    .line 172
    move-object v0, v13

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const-string/jumbo v0, "Wadl-downloader-TaskDivider"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "getSectionFromSectionList end remain invalid"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_5
    move-object v0, v1

    .line 184
    :goto_2
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iput-boolean v12, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    .line 187
    .line 188
    :cond_6
    monitor-exit v11

    .line 189
    return-object v0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_0

    :try_start_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string/jumbo v2, "Wadl-downloader-TaskDivider"

    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, p1, :cond_2

    :try_start_3
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v2, "Wadl-downloader-TaskDivider"

    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getSection fail. sectionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", divider:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Wadl-downloader-TaskDivider"

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public a(JI)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_1

    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    if-le p1, p3, :cond_3

    iget p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    :cond_3
    :goto_1
    iput p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public a()Z
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z
    .locals 12

    .line 5
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    const/4 v4, 0x1

    const-wide/16 v5, 0x3e8

    if-ne v3, v2, :cond_1

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo p1, "Wadl-downloader-TaskDivider"

    const-string/jumbo v2, "[addRealSection] first section, list size should be 0!!!"

    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    iput-wide v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "Wadl-downloader-TaskDivider"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "],[addRealSection] success section++++++++  first add  curTaskLen:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v9, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v7, v9

    div-long/2addr v7, v5

    div-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "M, sectionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v4

    :cond_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v3, v2, :cond_2

    const-string/jumbo v2, "Wadl-downloader-TaskDivider"

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parent id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " wrong!!!"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v8, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iget v9, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    if-ne v8, v9, :cond_6

    iget-wide v8, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    iget-wide v10, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    cmp-long v3, v8, v10

    if-ltz v3, :cond_4

    const-string/jumbo p1, "Wadl-downloader-TaskDivider"

    const-string/jumbo v2, "addRealSection parent is finish"

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v1

    :cond_4
    iget-wide v8, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->l()I

    move-result v3

    int-to-long v10, v3

    add-long/2addr v8, v10

    iget-wide v10, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    cmp-long v3, v8, v10

    if-lez v3, :cond_5

    const-string/jumbo p1, "Wadl-downloader-TaskDivider"

    const-string/jumbo v2, "addRealSection is low limit"

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v1

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    iget-wide v8, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v10, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_3

    iget-wide v7, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iget-wide v9, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    const-string/jumbo v2, "Wadl-downloader-TaskDivider"

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addRealSection is same,sectionStart:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",sectionEnd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",thread name:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v1

    :cond_7
    if-nez v3, :cond_8

    const-string/jumbo p1, "Wadl-downloader-TaskDivider"

    const-string/jumbo v2, "addRealSection parent is null"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v1

    :cond_8
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iput-wide v1, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo v1, "Wadl-downloader-TaskDivider"

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "],[addRealSection] success section++++++++ curTaskLen:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v9, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    sub-long/2addr v7, v9

    div-long/2addr v7, v5

    div-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "M, sectionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",total="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; start="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",end="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addRealSection of id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " should not happen!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Wadl-downloader-TaskDivider"

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method public b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)V
    .locals 8

    .line 2
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iget-wide v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iget-wide v6, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget-wide v4, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    iget-wide v6, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    iget v2, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iput v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iget v2, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    iput v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/16 v1, 0x2710

    :goto_3
    iput v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    iput v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z
    .locals 0

    .line 2
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    return v0
.end method

.method public d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public g()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 24
    .line 25
    iget-wide v7, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 26
    .line 27
    iget-wide v9, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 28
    .line 29
    sub-long/2addr v7, v9

    .line 30
    add-long/2addr v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-wide v6, v2

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 54
    .line 55
    iget-wide v9, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    .line 56
    .line 57
    iget-wide v11, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 58
    .line 59
    sub-long/2addr v9, v11

    .line 60
    add-long/2addr v6, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-wide v8, v2

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 80
    .line 81
    iget-wide v11, v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 82
    .line 83
    iget-wide v13, v10, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    .line 84
    .line 85
    sub-long/2addr v11, v13

    .line 86
    add-long/2addr v8, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    monitor-exit v1

    .line 89
    sub-long/2addr v4, v6

    .line 90
    add-long/2addr v4, v8

    .line 91
    cmp-long v0, v4, v2

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    move-wide v2, v4

    .line 96
    :cond_3
    return-wide v2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw v1
.end method

.method public h()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public i()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    .line 27
    .line 28
    iget-wide v5, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->g:J

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->h:Z

    .line 40
    .line 41
    :cond_2
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method public k()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "3.0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "|"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "|"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ";"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    const-string/jumbo v1, "|"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "null"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "|"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    const-string/jumbo v1, "null"

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e:Ljava/lang/String;

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "|"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const-string/jumbo v1, "null"

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f:Ljava/lang/String;

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "|"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 177
    .line 178
    monitor-enter v2

    .line 179
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, ";"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->i:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-lez v1, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    add-int/lit8 v1, v1, -0x1

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    const-string/jumbo v1, "|"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->j:J

    .line 241
    .line 242
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, ";"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k:I

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    throw v0

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

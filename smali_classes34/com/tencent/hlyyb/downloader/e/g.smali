.class public final Lcom/tencent/hlyyb/downloader/e/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/i;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:J

.field public volatile l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, ";"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->b:J

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    .line 31
    .line 32
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->d:J

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->e:J

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->g:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->h:Z

    .line 45
    .line 46
    new-instance v5, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 52
    .line 53
    new-instance v5, Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 59
    .line 60
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->h:Z

    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 70
    if-nez v3, :cond_a

    .line 71
    .line 72
    :try_start_1
    const-string/jumbo v3, "\\|"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    :try_start_2
    array-length v3, p1

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    aget-object v3, p1, v1

    .line 87
    .line 88
    const-string/jumbo v4, "3.0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    array-length v3, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    const/4 v4, 0x7

    .line 100
    if-ge v3, v4, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :try_start_3
    aget-object v3, p1, v2

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aget-object v3, p1, v3

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iput-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    aget-object v3, p1, v3

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    iput-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->d:J

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    aget-object v3, p1, v3

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iput-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->e:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    :try_start_4
    aget-object v3, p1, v3

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    array-length v5, v3

    .line 146
    move v6, v1

    .line 147
    :goto_0
    if-ge v6, v5, :cond_5

    .line 148
    .line 149
    aget-object v7, v3, v6

    .line 150
    .line 151
    new-instance v8, Lcom/tencent/hlyyb/downloader/e/i;

    .line 152
    .line 153
    invoke-direct {v8, p0, v7}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v7, v8, Lcom/tencent/hlyyb/downloader/e/i;->a:Z

    .line 157
    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    array-length v3, p1

    .line 175
    const/16 v5, 0x9

    .line 176
    .line 177
    if-lt v3, v5, :cond_6

    .line 178
    .line 179
    aget-object v3, p1, v4

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lcom/tencent/hlyyb/downloader/e/g;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    aget-object v3, p1, v3

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lcom/tencent/hlyyb/downloader/e/g;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    array-length v3, p1

    .line 192
    const/16 v4, 0xb

    .line 193
    .line 194
    if-lt v3, v4, :cond_a

    .line 195
    .line 196
    aget-object v3, p1, v5

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    array-length v4, v3

    .line 203
    move v5, v1

    .line 204
    :goto_1
    if-ge v5, v4, :cond_8

    .line 205
    .line 206
    aget-object v6, v3, v5

    .line 207
    .line 208
    new-instance v7, Lcom/tencent/hlyyb/downloader/e/i;

    .line 209
    .line 210
    invoke-direct {v7, p0, v6}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v6, v7, Lcom/tencent/hlyyb/downloader/e/i;->a:Z

    .line 214
    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 226
    .line 227
    .line 228
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    const/16 v3, 0xa

    .line 232
    .line 233
    :try_start_5
    aget-object p1, p1, v3

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    aget-object v0, p1, v1

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    .line 246
    .line 247
    aget-object p1, p1, v2

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iput p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catch_0
    move-exception p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    :catch_1
    :cond_9
    :goto_3
    return-void

    .line 266
    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->m()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->b:J

    .line 271
    .line 272
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->h:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 273
    .line 274
    return-void

    .line 275
    :catch_2
    move-exception p1

    .line 276
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->h:Z

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private j()Lcom/tencent/hlyyb/downloader/e/i;
    .locals 14

    .line 1
    iget-object v11, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v11

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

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
    new-instance v0, Lcom/tencent/hlyyb/downloader/e/i;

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
    invoke-direct/range {v1 .. v10}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;JJJJ)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/hlyyb/downloader/e/i;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/hlyyb/downloader/e/i;

    .line 59
    .line 60
    iget-boolean v6, v2, Lcom/tencent/hlyyb/downloader/e/i;->h:Z

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v6, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 65
    .line 66
    iget-wide v8, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 67
    .line 68
    cmp-long v8, v8, v3

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    iget-wide v6, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 73
    .line 74
    :cond_2
    iget-wide v8, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 75
    .line 76
    sub-long/2addr v6, v8

    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    cmp-long v6, v6, v8

    .line 80
    .line 81
    if-lez v6, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 85
    .line 86
    iget-wide v7, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 87
    .line 88
    cmp-long v7, v7, v3

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    iget-wide v5, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 93
    .line 94
    :cond_4
    iget-wide v7, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 95
    .line 96
    sub-long/2addr v5, v7

    .line 97
    iget-wide v7, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 98
    .line 99
    iget-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 100
    .line 101
    cmp-long v3, v9, v3

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-wide v7, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 106
    .line 107
    :cond_5
    iget-wide v3, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 108
    .line 109
    sub-long/2addr v7, v3

    .line 110
    cmp-long v3, v5, v7

    .line 111
    .line 112
    if-lez v3, :cond_1

    .line 113
    .line 114
    move-object v0, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v2, v5

    .line 117
    :goto_1
    if-nez v2, :cond_9

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 120
    .line 121
    iget-wide v6, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 122
    .line 123
    cmp-long v3, v6, v3

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 128
    .line 129
    :cond_7
    iget-wide v3, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 130
    .line 131
    sub-long/2addr v1, v3

    .line 132
    iget-wide v3, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/hlyyb/downloader/a/b;->a()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    shl-int/2addr v6, v12

    .line 139
    int-to-long v6, v6

    .line 140
    cmp-long v6, v1, v6

    .line 141
    .line 142
    if-lez v6, :cond_8

    .line 143
    .line 144
    const-wide/16 v5, 0x2

    .line 145
    .line 146
    div-long/2addr v1, v5

    .line 147
    add-long v7, v3, v1

    .line 148
    .line 149
    new-instance v13, Lcom/tencent/hlyyb/downloader/e/i;

    .line 150
    .line 151
    iget-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 152
    .line 153
    move-object v1, v13

    .line 154
    move-object v2, p0

    .line 155
    move-wide v3, v7

    .line 156
    move-wide v5, v7

    .line 157
    invoke-direct/range {v1 .. v10}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;JJJJ)V

    .line 158
    .line 159
    .line 160
    iget v0, v0, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    .line 161
    .line 162
    iput v0, v13, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    .line 163
    .line 164
    move-object v0, v13

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move-object v0, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move-object v0, v2

    .line 169
    :goto_2
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iput-boolean v12, v0, Lcom/tencent/hlyyb/downloader/e/i;->h:Z

    .line 172
    .line 173
    :cond_a
    monitor-exit v11

    .line 174
    return-object v0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw v0
.end method

.method private k()Lcom/tencent/hlyyb/downloader/e/i;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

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
    check-cast v2, Lcom/tencent/hlyyb/downloader/e/i;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/tencent/hlyyb/downloader/e/i;->h:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 27
    .line 28
    iget-wide v5, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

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
    iput-boolean v1, v2, Lcom/tencent/hlyyb/downloader/e/i;->h:Z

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

.method private l()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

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
    check-cast v6, Lcom/tencent/hlyyb/downloader/e/i;

    .line 24
    .line 25
    iget-wide v7, v6, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    .line 26
    .line 27
    iget-wide v9, v6, Lcom/tencent/hlyyb/downloader/e/i;->d:J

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
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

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
    check-cast v8, Lcom/tencent/hlyyb/downloader/e/i;

    .line 54
    .line 55
    iget-wide v9, v8, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 56
    .line 57
    iget-wide v11, v8, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 58
    .line 59
    sub-long/2addr v9, v11

    .line 60
    add-long/2addr v6, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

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
    check-cast v10, Lcom/tencent/hlyyb/downloader/e/i;

    .line 80
    .line 81
    iget-wide v11, v10, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    .line 82
    .line 83
    iget-wide v13, v10, Lcom/tencent/hlyyb/downloader/e/i;->d:J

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

.method private m()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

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
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/hlyyb/downloader/e/i;

    .line 23
    .line 24
    iget-wide v5, v4, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    .line 25
    .line 26
    iget-wide v7, v4, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    add-long/2addr v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/hlyyb/downloader/e/i;

    .line 52
    .line 53
    iget-wide v5, v4, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    .line 54
    .line 55
    iget-wide v7, v4, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 56
    .line 57
    sub-long/2addr v5, v7

    .line 58
    add-long/2addr v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    return-wide v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v1
.end method


# virtual methods
.method public final a()Lcom/tencent/hlyyb/downloader/e/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/e/i;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->j()Lcom/tencent/hlyyb/downloader/e/i;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->k()Lcom/tencent/hlyyb/downloader/e/i;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Lcom/tencent/hlyyb/downloader/e/i;
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/downloader/e/i;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/e/i;

    iget v3, v2, Lcom/tencent/hlyyb/downloader/e/i;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_1

    :try_start_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/e/i;

    iget v3, v2, Lcom/tencent/hlyyb/downloader/e/i;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, p1, :cond_3

    :try_start_3
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_1
    :cond_4
    monitor-exit v1

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final a(JI)V
    .locals 4

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_2

    iget-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    :cond_2
    :goto_0
    iput-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    iget p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    if-le p1, p3, :cond_4

    iget p3, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    :cond_4
    :goto_1
    iput p3, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    return-void
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/e/i;)V
    .locals 8

    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    iget-wide v2, p1, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v4, v3, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    iget-wide v6, p1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    iget-wide v4, p1, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    iget-wide v6, v3, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    iget v2, v3, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iput v2, p1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iget v2, v3, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    iput v2, p1, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_6
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hlyyb/downloader/e/i;

    iget v1, v1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/16 v1, 0x2710

    :goto_3
    iput v1, p1, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    iput v1, p1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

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

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_2

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->f:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->f:Ljava/lang/String;

    return-void
.end method

.method public final b()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/hlyyb/downloader/e/i;

    int-to-long v4, v2

    iget-wide v6, v3, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    iget-wide v2, v3, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    sub-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int v2, v4

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_2

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/g;->g:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->g:Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/tencent/hlyyb/downloader/e/i;)Z
    .locals 10

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget v0, p1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v3, p1, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    const/4 v4, 0x1

    if-ne v3, v1, :cond_1

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    iput v2, p1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    iput-wide v1, p1, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return v4

    :cond_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/hlyyb/downloader/e/i;

    iget v6, v5, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iget v7, p1, Lcom/tencent/hlyyb/downloader/e/i;->c:I

    if-ne v6, v7, :cond_5

    iget-wide v6, v5, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    iget-wide v8, v5, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_3

    monitor-exit v0

    return v2

    :cond_3
    iget-wide v6, v5, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    invoke-static {}, Lcom/tencent/hlyyb/downloader/a/b;->a()I

    move-result v3

    int-to-long v8, v3

    add-long/2addr v6, v8

    iget-wide v8, p1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    cmp-long v3, v6, v8

    if-lez v3, :cond_4

    monitor-exit v0

    return v2

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    iget-wide v6, v5, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    iget-wide v8, p1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    iget-wide v5, v5, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    iget-wide v7, p1, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    monitor-exit v0

    return v2

    :cond_6
    if-nez v3, :cond_7

    monitor-exit v0

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p1, Lcom/tencent/hlyyb/downloader/e/i;->b:I

    iget-wide v1, p1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    iput-wide v1, v3, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return v4

    :cond_8
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_9
    :goto_1
    return v2
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "3.0"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "|"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "|"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->d:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "|"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->e:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "|"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/hlyyb/downloader/e/i;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/i;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ";"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    const-string/jumbo v1, "|"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "null"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "|"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    const-string/jumbo v1, "null"

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->f:Ljava/lang/String;

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "|"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->g:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const-string/jumbo v1, "null"

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->g:Ljava/lang/String;

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "|"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/tencent/hlyyb/downloader/e/i;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/i;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, ";"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lez v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-int/lit8 v1, v1, -0x1

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    const-string/jumbo v1, "|"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    .line 259
    .line 260
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, ";"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    throw v0

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    throw v0
.end method

.method public final d()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final f()J
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    move-wide v4, v2

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/hlyyb/downloader/e/i;

    .line 47
    .line 48
    iget-wide v7, v6, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 49
    .line 50
    iget-wide v9, v6, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 51
    .line 52
    sub-long/2addr v7, v9

    .line 53
    add-long/2addr v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-wide v6, v2

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/tencent/hlyyb/downloader/e/i;

    .line 77
    .line 78
    iget-wide v9, v8, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    .line 79
    .line 80
    iget-wide v11, v8, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 81
    .line 82
    sub-long/2addr v9, v11

    .line 83
    add-long/2addr v6, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-wide v8, v2

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/tencent/hlyyb/downloader/e/i;

    .line 103
    .line 104
    iget-wide v11, v10, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    .line 105
    .line 106
    iget-wide v13, v10, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    .line 107
    .line 108
    sub-long/2addr v11, v13

    .line 109
    add-long/2addr v8, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    monitor-exit v1

    .line 112
    sub-long/2addr v4, v6

    .line 113
    add-long/2addr v4, v8

    .line 114
    cmp-long v0, v4, v2

    .line 115
    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    move-wide v2, v4

    .line 119
    :cond_4
    return-wide v2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    throw v1
.end method

.method public final g()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/g;->m()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/g;->b:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public final h()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->k:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/g;->l:I

    .line 25
    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/g;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

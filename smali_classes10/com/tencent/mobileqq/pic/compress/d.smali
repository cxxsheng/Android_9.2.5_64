.class public abstract Lcom/tencent/mobileqq/pic/compress/d;
.super Lcom/tencent/mobileqq/pic/compress/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static m:I


# instance fields
.field protected j:Ljava/lang/String;

.field k:Lcom/tencent/mobileqq/pic/CompressInfo;

.field protected l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4d9f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x3c0

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/pic/compress/d;->m:I

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/pic/CompressInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/compress/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/compress/d;->e(Lcom/tencent/mobileqq/pic/CompressInfo;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/pic/compress/d;->l:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string/jumbo v0, "create PicQuality is Fail"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo v0, "info == null || TextUtils.isEmpty(info.srcPath)"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method


# virtual methods
.method final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method

.method final b()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, " startThumbnail()"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, " src file does not exist"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pic/compress/g;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, " destPath is empty"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 106
    .line 107
    iget-boolean v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->R:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, " destPath exist. return true"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    return v0

    .line 140
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 141
    .line 142
    iget v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    if-ne v3, v4, :cond_3

    .line 146
    .line 147
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v7, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->C:Z

    .line 152
    .line 153
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    iget-object v10, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->U:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 157
    .line 158
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/pic/compress/g;->g(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v5, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->C:Z

    .line 168
    .line 169
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->U:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 173
    .line 174
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/pic/compress/g;->g(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :goto_0
    move v1, v0

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v4, "startThumbnail()"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    if-nez v1, :cond_4

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 199
    .line 200
    const-string/jumbo v3, ""

    .line 201
    .line 202
    .line 203
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 213
    .line 214
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string/jumbo v3, " compressAIOThumbnail is failed"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    return v1
.end method

.method final c()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, " commonCompress()"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-class v5, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 19
    .line 20
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 25
    .line 26
    invoke-interface {v5}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v0, v0, v5

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const v5, 0x7f12544d

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v3, 0x7f12544c

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 105
    .line 106
    iget v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 107
    .line 108
    if-eq v1, v4, :cond_8

    .line 109
    .line 110
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->Q:Z

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v3, 0x7f125451

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->g()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    int-to-long v7, v0

    .line 160
    cmp-long v1, v5, v7

    .line 161
    .line 162
    if-lez v1, :cond_7

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 172
    .line 173
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v9, " src file size > max, file size:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 197
    .line 198
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v9}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v9, " max:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 224
    .line 225
    iget-object v5, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 226
    .line 227
    iget v6, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 228
    .line 229
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/pic/compress/g;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iput-object v5, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v5, 0x0

    .line 244
    if-eqz v1, :cond_2

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, " destPath is empty"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v5

    .line 274
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_3

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 292
    .line 293
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v3, " destPath exist. return true"

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return v2

    .line 312
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 313
    .line 314
    iput v5, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 315
    .line 316
    iget-object v6, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p0, v6, v1, v2}, Lcom/tencent/mobileqq/pic/compress/d;->h(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const-string/jumbo v6, ""

    .line 325
    .line 326
    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 330
    .line 331
    iget v11, v10, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 332
    .line 333
    add-int/2addr v11, v1

    .line 334
    iput v11, v10, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 335
    .line 336
    iget-object v1, v10, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    cmp-long v1, v10, v7

    .line 343
    .line 344
    if-lez v1, :cond_8

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 347
    .line 348
    iget v10, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 349
    .line 350
    if-lt v10, v4, :cond_4

    .line 351
    .line 352
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 368
    .line 369
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v4, " commonCompress() \u9762\u79ef\u662f\u539f\u6765\u76841/16\uff0c\u4e0d\u80fd\u518d\u5c0f\u4e86fileSize:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 381
    .line 382
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 411
    .line 412
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v4, " \u9762\u79ef\u662f\u539f\u6765\u76841/16\uff0c\u4e0d\u80fd\u518d\u5c0f\u4e86fileSize:"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 436
    .line 437
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 460
    .line 461
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 467
    .line 468
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 469
    .line 470
    return v5

    .line 471
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v10, "_second"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 492
    .line 493
    iput-object v6, v10, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {p0, v1, v4, v5}, Lcom/tencent/mobileqq/pic/compress/d;->h(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    if-eqz v10, :cond_5

    .line 503
    .line 504
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 505
    .line 506
    iget v11, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 507
    .line 508
    add-int/2addr v11, v10

    .line 509
    iput v11, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->N:I

    .line 510
    .line 511
    iput-object v4, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    cmp-long v1, v10, v7

    .line 518
    .line 519
    if-lez v1, :cond_8

    .line 520
    .line 521
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 522
    .line 523
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 527
    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 539
    .line 540
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const v7, 0x7f125452

    .line 549
    .line 550
    .line 551
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 585
    .line 586
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const v7, 0x7f125453

    .line 604
    .line 605
    .line 606
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v7

    .line 617
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 634
    .line 635
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 641
    .line 642
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 643
    .line 644
    return v5

    .line 645
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 646
    .line 647
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 660
    .line 661
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const v2, 0x7f125450

    .line 670
    .line 671
    .line 672
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 693
    .line 694
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const v2, 0x7f12544e

    .line 707
    .line 708
    .line 709
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return v5

    .line 717
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 718
    .line 719
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 720
    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 732
    .line 733
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string/jumbo v2, " commonCompress() sampleCompress failed"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 758
    .line 759
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const-string/jumbo v2, " sampleCompress failed"

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return v5

    .line 778
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 779
    .line 780
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 781
    .line 782
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 783
    .line 784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 795
    .line 796
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const v5, 0x7f125454

    .line 802
    .line 803
    .line 804
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 818
    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 825
    .line 826
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const v3, 0x7f12544f

    .line 839
    .line 840
    .line 841
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 849
    .line 850
    iget v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 851
    .line 852
    if-eq v1, v4, :cond_8

    .line 853
    .line 854
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->Q:Z

    .line 855
    .line 856
    :cond_8
    :goto_0
    return v2
.end method

.method protected abstract d()Z
.end method

.method protected abstract e(Lcom/tencent/mobileqq/pic/CompressInfo;)I
.end method

.method protected f()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->M:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v0, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget v0, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "compressQuality = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "getCompressQuality"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->M:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x1400000

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 v0, 0x400000

    .line 12
    .line 13
    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    aput-object p1, v1, v3

    .line 21
    .line 22
    aput-object p2, v1, v2

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v1, v5

    .line 29
    .line 30
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v5, " sampleCompress()"

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 70
    .line 71
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 72
    .line 73
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    iput-object v6, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 91
    .line 92
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string/jumbo v8, " bm == null, maybe is broken"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_2
    move v2, v3

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 114
    .line 115
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, " decodeFile OutOfMemoryError, sampleCnt:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, " oomKeepCompress:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v6, v7, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p3, :cond_5

    .line 170
    .line 171
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 172
    .line 173
    :try_start_1
    invoke-static {p1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->f()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 182
    .line 183
    iget-object v0, p3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2, v6, p1, v0, p3}, Lcom/tencent/mobileqq/pic/compress/g;->i(Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz v6, :cond_3

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz p1, :cond_4

    .line 195
    .line 196
    move v4, v2

    .line 197
    :cond_4
    return v4

    .line 198
    :catch_1
    move-exception p1

    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 200
    .line 201
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 215
    .line 216
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, " oomKeepCompress decodeFile OutOfMemoryError, sampleCnt:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    return v4

    .line 250
    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, " infilePath is empty, or outfilePath is empty, or file does not exist. infilePath:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo p1, " outfilePath:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p3, v0, p1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return v4
.end method

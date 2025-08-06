.class Lcom/tencent/av/zplan/avatar/resmgr/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/b;->f(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field final synthetic e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

.field final synthetic f:Lcom/tencent/av/zplan/avatar/resmgr/b;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/b;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/av/zplan/avatar/resmgr/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const-string/jumbo v1, "AVAvatarResDownloader"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/tencent/av/so/ResMgr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "download end but failed. uncompressZip failed. "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, -0x4

    .line 88
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v0, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "download end but failed. md5 not match. "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, -0x3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "download end but failed. file not exist. "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, -0x2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "download end but failed. error code: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, ". "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, -0x1

    .line 185
    :goto_1
    if-ne v0, v2, :cond_4

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "download successfully. "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 227
    .line 228
    iget-object v2, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 229
    .line 230
    const/16 v3, 0x64

    .line 231
    .line 232
    iget v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 233
    .line 234
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 244
    .line 245
    iget-object v2, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 246
    .line 247
    iget v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 248
    .line 249
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 268
    .line 269
    iget-object v2, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 270
    .line 271
    iget v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 272
    .line 273
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 281
    .line 282
    if-ne p1, v0, :cond_6

    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->a(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_6
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p4, v0

    .line 4
    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmp-long p1, p2, p4

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    long-to-float p1, p2

    .line 18
    const/high16 p2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    long-to-float p2, p4

    .line 22
    div-float/2addr p1, p2

    .line 23
    float-to-int p1, p1

    .line 24
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 25
    .line 26
    iput p1, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->c:I

    .line 27
    .line 28
    rem-int/lit8 p2, p1, 0xa

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eq p1, p3, :cond_2

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "download... progress: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, ". "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p4, "AVAvatarResDownloader"

    .line 69
    .line 70
    .line 71
    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->f:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$a;->e:Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 89
    .line 90
    iget-object p4, p3, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 91
    .line 92
    iget p3, p3, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 93
    .line 94
    invoke-interface {p2, p4, p1, p3}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

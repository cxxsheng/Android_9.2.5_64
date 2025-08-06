.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->w(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->x(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v2, "] send local file["

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "TId["

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[UFTTransfer] UFTC2CUploadTask"

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "] no network"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v5, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 96
    .line 97
    const-string/jumbo v1, "NoNetWork"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x232c

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "] strFilePath is null"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v5, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 153
    .line 154
    const-string/jumbo v1, "strFilePath is null"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x232d

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/utility/a;->a(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "] strFilePath is not exist"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v5, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 210
    .line 211
    const-string/jumbo v1, "fileNotExists"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/16 v2, 0x2352

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/utility/a;->b(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    cmp-long v1, v6, v8

    .line 231
    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "] strFilePath is empty file"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v5, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 271
    .line 272
    const-string/jumbo v1, "fileExistsEmpty"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0x236f

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->K()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

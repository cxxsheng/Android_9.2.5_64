.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->w(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->x(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->r()Ljava/lang/String;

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
    const-string/jumbo v4, "] send local file["

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "TId["

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "[UFTTransfer] UFTDiscUploadTask"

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
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 96
    .line 97
    const/16 v1, 0x232c

    .line 98
    .line 99
    const-string/jumbo v2, "NoNetWork"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->L(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "] strFilePath is null"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 149
    .line 150
    const/16 v1, 0x232d

    .line 151
    .line 152
    const-string/jumbo v2, "strFilePath is null"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->L(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/utility/a;->a(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "] strFilePath is not exist"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 202
    .line 203
    const/16 v1, 0x2352

    .line 204
    .line 205
    const-string/jumbo v2, "fileNotExists"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->L(ILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/utility/a;->b(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    cmp-long v1, v7, v9

    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "] strFilePath is empty file"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 259
    .line 260
    const/16 v1, 0x236f

    .line 261
    .line 262
    const-string/jumbo v2, "fileExistsEmpty"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->L(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->J()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

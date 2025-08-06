.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->w(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->x(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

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
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v1, "TId["

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[UFTTransfer] UFTTroopUploadTask"

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "] send local file. no network"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "NoNetWork"

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 84
    .line 85
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x385

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 98
    .line 99
    const/16 v2, 0x6a

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->r()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "] send local file. file path is null"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 148
    .line 149
    const-string/jumbo v1, "strFilePath is null"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v2, 0x3e9

    .line 157
    .line 158
    const/4 v4, 0x3

    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 165
    .line 166
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v2, 0xc9

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->r()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    const-wide v6, 0x100000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    cmp-long v0, v4, v6

    .line 203
    .line 204
    if-lez v0, :cond_4

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "] send local file. file size > 4G"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 237
    .line 238
    const-string/jumbo v1, "file size > 4G"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v2, 0x5

    .line 246
    const/16 v4, 0x1f6

    .line 247
    .line 248
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 252
    .line 253
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v2, 0xcd

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->L()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.class Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a(ILandroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v3, "previewPort"

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x50

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->m(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v3, "previewCode"

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->n(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "previewUid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->p(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v3, "previewHost"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->k(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->d:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v3, "previewKey"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->l(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "handleRemoteCmd: mHost="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", port="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", key="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", retCode ="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "QfavFilePreviewController"

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->i(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x1

    .line 194
    if-ne v2, v1, :cond_2

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 199
    .line 200
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    cmp-long v1, v4, v7

    .line 207
    .line 208
    if-nez v1, :cond_1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    const/4 v2, 0x0

    .line 212
    :goto_0
    move v7, v2

    .line 213
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    const/4 v12, 0x0

    .line 242
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/4 v14, 0x0

    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->j(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;->e:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 267
    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->o(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

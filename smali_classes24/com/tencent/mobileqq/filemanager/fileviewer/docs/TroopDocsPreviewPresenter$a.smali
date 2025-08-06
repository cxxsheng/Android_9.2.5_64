.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "action_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "action_download_file"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    const-string/jumbo v2, "action_print_file"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string/jumbo v1, "action_share_file"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v1, "key_action_in_sheet"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->e(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lmqq/app/AppActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->getErrorMsg(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "\u4fdd\u5b58\u5fae\u4e91\u5931\u8d25"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo p1, "\u4fdd\u5b58\u5fae\u4e91\u6210\u529f"

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->n(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    :goto_1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0x3a

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v2, "key_download_path"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v6, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->o(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/circularprogress/b;->setProgress(D)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x4

    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 175
    .line 176
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Lcom/tencent/qqnt/circularprogress/b;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 180
    .line 181
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v6, :cond_5

    .line 191
    .line 192
    const-string/jumbo v0, "\u4e0b\u8f7d\u6210\u529f"

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const-string/jumbo v0, "\u4fdd\u5b58\u6587\u4ef6\u6210\u529f"

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->n(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 205
    .line 206
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->l(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const-string/jumbo p1, "TroopDocsPreviewPresenter"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "download failed."

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v6, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->o(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;ZLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string/jumbo v0, "download_with_progress"

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/circularprogress/b;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-wide/16 v0, 0x0

    .line 263
    .line 264
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/circularprogress/b;->setProgress(D)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 268
    .line 269
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Lcom/tencent/qqnt/circularprogress/b;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 273
    .line 274
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-ne p1, v6, :cond_8

    .line 284
    .line 285
    const-string/jumbo p1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    const-string/jumbo p1, "\u4fdd\u5b58\u6587\u4ef6\u5931\u8d25"

    .line 290
    .line 291
    .line 292
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 293
    .line 294
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->n(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_4
    return-void
.end method

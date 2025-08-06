.class Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k:Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-boolean v5, v4, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iput-boolean v3, v4, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 71
    .line 72
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->d:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->f:I

    .line 88
    .line 89
    iget-boolean v5, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->h:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->r1(Ljava/lang/String;IZ)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    iget-boolean v5, v4, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isShown:Z

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->g:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v4, "sessionType"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ne v4, v3, :cond_6

    .line 153
    .line 154
    const-string/jumbo v4, "2"

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/16 v5, 0xbb8

    .line 159
    .line 160
    if-ne v4, v5, :cond_7

    .line 161
    .line 162
    const-string/jumbo v4, "3"

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const-string/jumbo v4, "1"

    .line 167
    .line 168
    .line 169
    :goto_4
    move-object v8, v4

    .line 170
    const-string/jumbo v5, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "Stick"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "key"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const-string/jumbo v4, "ext1"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-string/jumbo v4, "ext2"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Ljava/io/File;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v9, 0x0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    array-length v0, v0

    .line 235
    if-le v0, v3, :cond_9

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move v3, v9

    .line 239
    :goto_5
    sput-boolean v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->B:Z

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const-wide/16 v0, 0x3ec

    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateConstants;->getNewBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1$a;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1$a;-><init>(Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$1;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "emojiStickerGuideZip_v2"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    const-wide/16 v3, 0x3ec

    .line 266
    .line 267
    const-string/jumbo v5, "emojiStickerGuideZip_v2"

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "emojiStickerGuideZip_v2.zip"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v7, 0x1

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 295
    .line 296
    .line 297
    :goto_6
    sput-boolean v9, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->B:Z

    .line 298
    .line 299
    :cond_c
    :goto_7
    return-void
.end method

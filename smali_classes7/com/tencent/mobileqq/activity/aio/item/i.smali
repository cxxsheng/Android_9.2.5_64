.class public Lcom/tencent/mobileqq/activity/aio/item/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/i$a;
    }
.end annotation


# static fields
.field public static a:I = 0x64

.field public static b:Z = false

.field public static c:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/data/MessageForPic;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isCustomFace()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "forward_summary_extra"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "forward_is_custom_face"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 24
    .line 25
    const-string/jumbo v2, "forward_cutsom_face_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "forward_diy_package_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isHotPics()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "HOT_PIC_HAS_EXTRA"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isStickerPics()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isStickerAdPic()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZhitu()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "forward_is_zhitu"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isSelfieFace()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const-string/jumbo v3, "widgetinfo"

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, "forward_is_selfie_face"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    const-string/jumbo v0, "forward_send_template_pic"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v1, "key_camera_material_name"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isStickerPics()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const-string/jumbo v0, "forward_is_sticker"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    const-string/jumbo v0, "forward_is_sticker_ad"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v2, "quick_send_ad_emo_jump_url"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v2, "quick_send_ad_emo_desc_str"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 239
    .line 240
    iget v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 241
    .line 242
    const-string/jumbo v1, "key_emotion_source_from"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v1, "key_emotion_source_info"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v1, "key_emotion_source_weburl"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v1, "key_emotion_source_iconurl"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v1, "key_emotion_source_packagename"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v1, "key_emotion_source_epid"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 299
    .line 300
    if-eqz p0, :cond_9

    .line 301
    .line 302
    instance-of v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    const-string/jumbo v1, "forward_pic_sub_type"

    .line 313
    .line 314
    .line 315
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 316
    .line 317
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 323
    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    const-string/jumbo v1, "forward_pic_sub_sub_type"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getEmojiMall()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getEmojiMall()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;->packageId:I

    .line 347
    .line 348
    const-string/jumbo v0, "forward_pic_package_id"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    :cond_9
    return-void
.end method

.method static b(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 14
    .line 15
    const-string/jumbo v3, "forward_source_uin_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 27
    .line 28
    const-string/jumbo v6, "forward_image_width"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "forward_image_height"

    .line 35
    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "forward_file_size"

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "forward_image_type"

    .line 51
    .line 52
    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "forward_filepath"

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "forward_download_image_task_key"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "forward_download_image_org_uin"

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "forward_download_image_org_uin_type"

    .line 105
    .line 106
    .line 107
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "forward_download_image_server_path"

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "forward_download_image_item_id"

    .line 121
    .line 122
    .line 123
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "forward_photo_isSend"

    .line 129
    .line 130
    .line 131
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 132
    .line 133
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "forward_photo_sender_uin"

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "forward_photo_md5"

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "forward_photo_group_fileid"

    .line 153
    .line 154
    .line 155
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 156
    .line 157
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "FORWARD_PHOTO_FILE_SIZE_FLAG"

    .line 161
    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 164
    .line 165
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 169
    .line 170
    if-eqz v4, :cond_0

    .line 171
    .line 172
    const-string/jumbo v5, "forward_photo_imagebiz_type"

    .line 173
    .line 174
    .line 175
    iget v4, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 176
    .line 177
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v5, "forward_photo_origin_image_md5"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_2

    .line 200
    .line 201
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 202
    .line 203
    const/16 v4, -0xbb9

    .line 204
    .line 205
    if-eq v0, v4, :cond_2

    .line 206
    .line 207
    const/16 v4, -0x7532

    .line 208
    .line 209
    if-eq v0, v4, :cond_2

    .line 210
    .line 211
    const/16 v4, -0x7533

    .line 212
    .line 213
    if-ne v0, v4, :cond_1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    const/4 v0, 0x0

    .line 217
    goto :goto_1

    .line 218
    :cond_2
    :goto_0
    move v0, v2

    .line 219
    :goto_1
    const v4, 0x10001

    .line 220
    .line 221
    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    move v0, v4

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move v0, v2

    .line 227
    :goto_2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v5, "forward_urldrawable"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "forward_urldrawable_thumb_url"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "FORWARD_URL_KEY"

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string/jumbo v5, "forward_urldrawable_big_url"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "uinname"

    .line 274
    .line 275
    .line 276
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v5, "PhotoConst.MY_UIN"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "PhotoConst.MY_NICK"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p2, v0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    const-string/jumbo v0, "is_anonymous"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-class p2, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const-string/jumbo v5, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const-string/jumbo p2, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    const-string/jumbo p2, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-string/jumbo p2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x3f1

    .line 354
    .line 355
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const-string/jumbo p2, "PhotoConst.HANDLE_DEST_RESULT"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string/jumbo p2, "key_confess_topicid"

    .line 365
    .line 366
    .line 367
    iget v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 368
    .line 369
    invoke-virtual {v1, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    iget p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 373
    .line 374
    const/16 v5, 0x271e

    .line 375
    .line 376
    if-eq p2, v5, :cond_4

    .line 377
    .line 378
    const/high16 p2, 0x24000000

    .line 379
    .line 380
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    :cond_4
    const-string/jumbo p2, "FORWARD_MSG_FOR_PIC"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    const-string/jumbo v5, "forward_extra"

    .line 396
    .line 397
    .line 398
    if-eqz p2, :cond_5

    .line 399
    .line 400
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    const/4 v6, 0x0

    .line 419
    if-eqz p3, :cond_6

    .line 420
    .line 421
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-eqz p0, :cond_7

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    goto :goto_3

    .line 432
    :cond_6
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    if-eqz p0, :cond_7

    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_7

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    :cond_7
    :goto_3
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    :goto_4
    const-string/jumbo p0, "direct_send_if_dataline_forward"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    iget p0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 466
    .line 467
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    const-string/jumbo p0, "BUSI_TYPE"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    return-object v1
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/net/URL;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/i$a;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->a:Ljava/net/URL;

    .line 7
    .line 8
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/mobileqq/activity/aio/item/i;->e(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;[I)Lcom/tencent/image/URLDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;[I)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/i;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/item/i;->f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;[ILcom/tencent/mobileqq/activity/aio/item/i$a;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;[ILcom/tencent/mobileqq/activity/aio/item/i$a;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZPlanPic()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "gif_refresh_delay"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/pic/aio/a$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/pic/aio/a$a;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pic/aio/a$a;->e(Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;)Lcom/tencent/mobileqq/pic/aio/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pic/aio/a$a;->d([I)Lcom/tencent/mobileqq/pic/aio/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pic/aio/a$a;->b(Lcom/tencent/mobileqq/activity/aio/item/i$a;)Lcom/tencent/mobileqq/pic/aio/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pic/aio/a$a;->c(Landroid/os/Bundle;)Lcom/tencent/mobileqq/pic/aio/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/aio/a$a;->a()Lcom/tencent/mobileqq/pic/aio/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/aio/a;->c()Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static g(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/i;->b(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/i;->a(Lcom/tencent/mobileqq/data/MessageForPic;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move v0, p1

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "2854196312"

    .line 13
    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0xbb8

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "other"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "discuss"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v0, "group"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string/jumbo v0, "c2c"

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v10, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object v10, v2

    .line 55
    :goto_1
    const-string/jumbo v1, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v8, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v8, v2

    .line 79
    :goto_2
    if-eqz p5, :cond_6

    .line 80
    .line 81
    move-object/from16 v9, p5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-object v9, v2

    .line 85
    :goto_3
    if-eqz p3, :cond_7

    .line 86
    .line 87
    move-object v11, p3

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move-object v11, v2

    .line 90
    :goto_4
    move-object v0, p0

    .line 91
    move-object v2, v3

    .line 92
    move-object v3, v4

    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    move-object/from16 v5, p4

    .line 96
    .line 97
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    :goto_5
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v1, -0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/item/i;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static j()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/aio/item/i;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_gifplay:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "\\|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x3

    .line 40
    if-lt v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget-object v1, v0, v1

    .line 44
    .line 45
    const-string/jumbo v2, "1"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput-boolean v1, Lcom/tencent/mobileqq/activity/aio/item/i;->c:Z

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/16 v2, 0x64

    .line 56
    .line 57
    :try_start_0
    aget-object v0, v0, v1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/mobileqq/activity/aio/item/i;->a:I

    .line 64
    .line 65
    if-gez v0, :cond_0

    .line 66
    .line 67
    sput v2, Lcom/tencent/mobileqq/activity/aio/item/i;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    sput v2, Lcom/tencent/mobileqq/activity/aio/item/i;->a:I

    .line 71
    .line 72
    :cond_0
    :goto_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/item/i;->a:I

    .line 73
    .line 74
    sput v0, Lcom/tencent/image/AbstractGifImage$DoAccumulativeRunnable;->DELAY:I

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/item/i;->b:Z

    .line 78
    .line 79
    :cond_1
    return-void
.end method

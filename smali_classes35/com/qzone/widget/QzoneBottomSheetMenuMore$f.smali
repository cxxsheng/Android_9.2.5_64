.class Lcom/qzone/widget/QzoneBottomSheetMenuMore$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneBottomSheetMenuMore;->d2(ILjava/lang/String;I)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/QzoneBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$f;->a:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_13

    .line 2
    .line 3
    const/16 p1, 0x140

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    float-to-int p3, p3

    .line 18
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_reprinted"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->h1(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_yellow_diamond"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->m1(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_edit"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->Z0(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_icon_delete"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->X0(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_report"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->f1(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_4
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_share"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->j1(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_5
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_collect"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->W0(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_6
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_collect_cancel"

    .line 120
    .line 121
    .line 122
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_7

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V0(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_hide"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->d1(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_8
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_not_see"

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_9

    .line 155
    .line 156
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->b1(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_9
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_top"

    .line 165
    .line 166
    .line 167
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_a

    .line 172
    .line 173
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->a1(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_not_interested"

    .line 178
    .line 179
    .line 180
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_b

    .line 185
    .line 186
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->e1(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_b
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_close_feed"

    .line 191
    .line 192
    .line 193
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_c

    .line 198
    .line 199
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U0(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_c
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_unsubscribe"

    .line 204
    .line 205
    .line 206
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_d

    .line 211
    .line 212
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->l1(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_d
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_subscribe"

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_e

    .line 224
    .line 225
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->k1(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_e
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_add_friend"

    .line 230
    .line 231
    .line 232
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_f

    .line 237
    .line 238
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->R0(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_f
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_already_add_friend"

    .line 243
    .line 244
    .line 245
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_10

    .line 250
    .line 251
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->T0(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_10
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_download"

    .line 256
    .line 257
    .line 258
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_11

    .line 263
    .line 264
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->Y0(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_11
    const-string/jumbo p3, "qzone_skin_feed_dropmenu_set_private"

    .line 269
    .line 270
    .line 271
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_12

    .line 276
    .line 277
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->i1(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    :cond_12
    :goto_0
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$f;->a:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->c0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Landroid/os/Handler;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_13

    .line 287
    .line 288
    new-instance p1, Landroid/os/Message;

    .line 289
    .line 290
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->A0()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    iput p2, p1, Landroid/os/Message;->what:I

    .line 298
    .line 299
    iget-object p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$f;->a:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 300
    .line 301
    invoke-static {p2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->c0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Landroid/os/Handler;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 306
    .line 307
    .line 308
    :cond_13
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

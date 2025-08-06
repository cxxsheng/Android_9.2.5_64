.class Lcom/tencent/biz/webviewplugin/Share$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/Share;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x3e9

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x3ea

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v0, v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->a:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share;->b0:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v5, 0x7f120538

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/biz/webviewplugin/Share;->n0:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v5, 0x7f120537

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/biz/webviewplugin/Share;->m0:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->o0:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v5, 0x7f120539

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v5, 0x1

    .line 129
    new-array v5, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->messagetail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aput-object v1, v5, v3

    .line 138
    .line 139
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 158
    .line 159
    iget v0, v0, Lcom/tencent/biz/webviewplugin/Share;->g0:F

    .line 160
    .line 161
    const/high16 v1, 0x41f00000    # 30.0f

    .line 162
    .line 163
    mul-float/2addr v0, v1

    .line 164
    float-to-int v0, v0

    .line 165
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/e;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->i0:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->l0:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 188
    .line 189
    iget-object v4, p1, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v0, p1, Lcom/tencent/biz/webviewplugin/Share;->a0:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string/jumbo v6, "ANDROIDQQ.SHAREBAR"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "100"

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v0, "QQBrowserActivity APP_FLOATING_BAR VISIBLE -----------------------"

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    .line 229
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->a:Z

    .line 234
    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    check-cast p1, Landroid/graphics/Bitmap;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 247
    .line 248
    iget v0, v0, Lcom/tencent/biz/webviewplugin/Share;->g0:F

    .line 249
    .line 250
    const/high16 v1, 0x42080000    # 34.0f

    .line 251
    .line 252
    mul-float/2addr v0, v1

    .line 253
    float-to-int v0, v0

    .line 254
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/e;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->Y:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->Z:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$a;->b:Lcom/tencent/biz/webviewplugin/Share;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 287
    .line 288
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 289
    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/u;

    .line 293
    .line 294
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/u;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_5

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 305
    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 313
    .line 314
    const v1, 0x7f0a18fd    # 1.835632E38f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/16 v1, 0x8

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 331
    .line 332
    const v0, 0x7f0a18fe

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_6

    .line 347
    .line 348
    sget-object p1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 349
    .line 350
    const-string/jumbo v0, "QQBrowserActivity VISIBLE -----------------------"

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_1
    return-void
.end method

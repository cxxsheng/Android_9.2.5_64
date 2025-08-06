.class Lcom/qzone/common/activities/base/QZoneFontPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x1f4

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/ao;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "QZoneFontPanel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v2, "click too fast return"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const v0, 0x7f0a6818

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x2

    .line 46
    const-string/jumbo v3, "2"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 65
    .line 66
    iput-boolean v4, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->U:Z

    .line 67
    .line 68
    const-string/jumbo v0, "302"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "75"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lto/c;->V(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    if-gez v0, :cond_3

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "fontId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "onClick fontId = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->t(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/QZoneFontPanel;->U:Z

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->x(Lcom/qzone/common/activities/base/QZoneFontPanel;I)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 152
    .line 153
    invoke-static {v0, v8}, Lcom/qzone/common/activities/base/QZoneFontPanel;->o(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->r(Lcom/qzone/common/activities/base/QZoneFontPanel;I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    iget-object v5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 167
    .line 168
    invoke-static {v5}, Lcom/qzone/common/activities/base/QZoneFontPanel;->n(Lcom/qzone/common/activities/base/QZoneFontPanel;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    iget-boolean v5, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 175
    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 179
    .line 180
    iput-boolean v2, v3, Lcom/qzone/common/activities/base/QZoneFontPanel;->V:Z

    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/qzone/publish/service/PersonalFontService;->O()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 190
    .line 191
    iput v0, v2, Lcom/qzone/common/activities/base/QZoneFontPanel;->W:I

    .line 192
    .line 193
    iget v0, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontType:I

    .line 194
    .line 195
    invoke-static {v2, v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->s(Lcom/qzone/common/activities/base/QZoneFontPanel;ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    const/4 v5, 0x2

    .line 201
    new-array v5, v5, [Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v6, ""

    .line 204
    .line 205
    .line 206
    aput-object v6, v5, v4

    .line 207
    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aput-object v4, v5, v2

    .line 224
    .line 225
    const/16 v4, 0x24a

    .line 226
    .line 227
    const/16 v6, 0x11

    .line 228
    .line 229
    invoke-static {v4, v6, v3, v2, v5}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-class v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 233
    .line 234
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 239
    .line 240
    iget-object v4, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x1

    .line 244
    const/4 v7, 0x0

    .line 245
    move v3, v0

    .line 246
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "onClick isWifi = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->t(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 286
    .line 287
    invoke-static {v0, p1, v1, v8}, Lcom/qzone/common/activities/base/QZoneFontPanel;->y(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 292
    .line 293
    invoke-static {v0, p1, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->p(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_8
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 298
    .line 299
    invoke-static {v2, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->o(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 303
    .line 304
    iget v3, v2, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 305
    .line 306
    if-eq v3, v0, :cond_9

    .line 307
    .line 308
    iget v3, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    if-ne v3, v4, :cond_9

    .line 312
    .line 313
    invoke-static {v2, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->z(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 317
    .line 318
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->x(Lcom/qzone/common/activities/base/QZoneFontPanel;I)Z

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.class Lcooperation/vip/widget/VipGeneralGdtShowView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/widget/VipGeneralGdtShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/widget/VipGeneralGdtShowView;


# direct methods
.method constructor <init>(Lcooperation/vip/widget/VipGeneralGdtShowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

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
    .locals 10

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
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f0a1f47

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "VipGeneralGdtShowView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " @getGdtInfo dispear"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcooperation/vip/widget/a;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 32
    .line 33
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcooperation/vip/widget/a;-><init>(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcooperation/vip/widget/a$f;

    .line 43
    .line 44
    invoke-direct {v2}, Lcooperation/vip/widget/a$f;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcooperation/vip/widget/a$f;

    .line 48
    .line 49
    invoke-direct {v3}, Lcooperation/vip/widget/a$f;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 53
    .line 54
    invoke-static {v4}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 64
    .line 65
    invoke-static {v4}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 78
    .line 79
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v5, v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Lcooperation/vip/widget/a$f;

    .line 92
    .line 93
    invoke-direct {v0}, Lcooperation/vip/widget/a$f;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 97
    .line 98
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->actionType:I

    .line 111
    .line 112
    iput v2, v0, Lcooperation/vip/widget/a$f;->a:I

    .line 113
    .line 114
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 115
    .line 116
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->logoUrl:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, v0, Lcooperation/vip/widget/a$f;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 133
    .line 134
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->jumpUrl:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v0, Lcooperation/vip/widget/a$f;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 151
    .line 152
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->dropList:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->content:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lcooperation/vip/widget/a$f;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lcooperation/vip/widget/a;->b(Lcooperation/vip/widget/a$f;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112610_8Virz5m93z.png"

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Lcooperation/vip/widget/a$f;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput v5, v2, Lcooperation/vip/widget/a$f;->a:I

    .line 180
    .line 181
    const v4, 0x7f126659

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v2, Lcooperation/vip/widget/a$f;->b:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112616_AcTt0SrZ9t.png"

    .line 191
    .line 192
    .line 193
    iput-object v4, v3, Lcooperation/vip/widget/a$f;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput v0, v3, Lcooperation/vip/widget/a$f;->a:I

    .line 196
    .line 197
    const v0, 0x7f12665a

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v3, Lcooperation/vip/widget/a$f;->b:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v0, "https://www.qq.com"

    .line 207
    .line 208
    .line 209
    iput-object v0, v3, Lcooperation/vip/widget/a$f;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lcooperation/vip/widget/a;->b(Lcooperation/vip/widget/a$f;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lcooperation/vip/widget/a;->b(Lcooperation/vip/widget/a$f;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    invoke-virtual {v1}, Lcooperation/vip/widget/a;->n()V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;

    .line 221
    .line 222
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 223
    .line 224
    invoke-direct {v0, v2, v1}, Lcooperation/vip/widget/VipGeneralGdtShowView$b;-><init>(Lcooperation/vip/widget/VipGeneralGdtShowView;Lcooperation/vip/widget/a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcooperation/vip/widget/a;->s(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcooperation/vip/webview/controller/a$a;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    move-object v3, v0

    .line 251
    invoke-direct/range {v3 .. v9}, Lcooperation/vip/webview/controller/a$a;-><init>(IIIIII)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 255
    .line 256
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Landroid/app/Activity;

    .line 261
    .line 262
    invoke-static {v2, p1, v0, v1}, Lcooperation/vip/webview/controller/a;->a(Landroid/app/Activity;Landroid/view/View;Lcooperation/vip/webview/controller/a$a;Lcooperation/vip/widget/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 267
    .line 268
    invoke-static {v1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 275
    .line 276
    invoke-static {v1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v3, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 283
    .line 284
    invoke-static {v3}, Lcooperation/vip/widget/VipGeneralGdtShowView;->b(Lcooperation/vip/widget/VipGeneralGdtShowView;)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    add-int/2addr v3, v0

    .line 289
    const/4 v0, 0x2

    .line 290
    invoke-virtual {v1, v0, v2, v3}, Lcooperation/vip/widget/VipGeneralGdtShowView;->i(ILjava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 294
    .line 295
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 296
    .line 297
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 298
    .line 299
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroid/app/Activity;

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$a;->d:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 309
    .line 310
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->d(Lcooperation/vip/widget/VipGeneralGdtShowView;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->f(Ljava/lang/ref/WeakReference;I)V

    .line 315
    .line 316
    .line 317
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

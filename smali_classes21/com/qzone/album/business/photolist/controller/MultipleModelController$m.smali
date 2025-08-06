.class public Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field private d:Ll4/d;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ll4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll4/d;

    .line 7
    .line 8
    invoke-direct {p1}, Ll4/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->d:Ll4/d;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->d:Ll4/d;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p2, Ll4/d;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object p1, p2, Ll4/d;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->W4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_a

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_a

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v3, v5}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    const/4 v6, 0x1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v4, v5, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 140
    .line 141
    iget-object v7, v5, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 142
    .line 143
    iget-object v8, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v8, v7, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v8, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->size:J

    .line 148
    .line 149
    iput-wide v8, v7, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->fileSize:J

    .line 150
    .line 151
    :cond_1
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    iget-object v4, v5, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_2
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->j5()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 192
    .line 193
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 223
    .line 224
    iget-object v7, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v2, v4, v7}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;Ljava/util/List;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_3
    iput-boolean v6, v3, Ll4/a;->isChecked:Z

    .line 235
    .line 236
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 237
    .line 238
    iput-boolean v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 239
    .line 240
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v5, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 262
    .line 263
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_4

    .line 272
    .line 273
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 281
    .line 282
    invoke-static {v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_4

    .line 287
    .line 288
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v3, v5, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 295
    .line 296
    invoke-static {v2, v3}, Lcom/qzone/util/image/NetImageInfo;->onPicSelectPreSend(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 305
    .line 306
    invoke-virtual {v2, v6}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Ln4/a;->B()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const v0, 0x7f126d04

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-array v0, v6, [Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 329
    .line 330
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    aput-object v2, v0, v1

    .line 337
    .line 338
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 351
    .line 352
    iget-object v7, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_7

    .line 363
    .line 364
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 365
    .line 366
    iget-object v7, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_7
    iput-boolean v1, v3, Ll4/a;->isChecked:Z

    .line 376
    .line 377
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 378
    .line 379
    iput-boolean v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I0:Z

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 386
    .line 387
    iget-object v6, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v2, v3, v6}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->b5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->e:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iput v2, v5, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 405
    .line 406
    if-eqz v4, :cond_8

    .line 407
    .line 408
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 409
    .line 410
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 419
    .line 420
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G0:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_8
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->w5()V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->h5(Z)V

    .line 433
    .line 434
    .line 435
    :goto_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 436
    .line 437
    iget-object v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v3, v2}, Ln4/h;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_a
    :goto_3
    return-void
.end method

.method public b(Z)V
    .locals 7

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    move v1, v2

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-object v4, v3, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 76
    .line 77
    const-string/jumbo v4, "hasMd5"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->c5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a3:Ljava/lang/Runnable;

    .line 139
    .line 140
    const-wide/16 v4, 0x64

    .line 141
    .line 142
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-array v0, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v3, "query md5..."

    .line 152
    .line 153
    .line 154
    aput-object v3, v0, v2

    .line 155
    .line 156
    const-string/jumbo v2, "[PhotoAlbum]aioSendPhotos"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v5, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;

    .line 179
    .line 180
    invoke-direct {v5, p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m$a;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;Z)V

    .line 181
    .line 182
    .line 183
    move-object v4, v6

    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/a;->r(JLjava/lang/String;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->a(Z)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 192
    .line 193
    const-string/jumbo v0, "hitFailure"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {p1, v0, v1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->d5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    sub-int/2addr v0, v1

    .line 216
    const-string/jumbo v1, "hitSuccess"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v1, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->d5(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->h:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->b(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->a(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x3

    .line 46
    const/16 v2, 0x60

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x5

    .line 56
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    xor-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$m;->a(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

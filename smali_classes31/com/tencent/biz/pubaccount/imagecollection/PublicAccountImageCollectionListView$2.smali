.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;JLjava/util/List;IIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->e:Ljava/util/List;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->f:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->h:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->b0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->d:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->e:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    new-instance v2, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->f:I

    .line 31
    .line 32
    :goto_1
    iget v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->f:I

    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->h:I

    .line 35
    .line 36
    add-int/2addr v4, v5

    .line 37
    const/4 v5, 0x2

    .line 38
    const-string/jumbo v6, "PublicAccountImageCollectionListView"

    .line 39
    .line 40
    .line 41
    if-ge v3, v4, :cond_6

    .line 42
    .line 43
    if-gt v3, v0, :cond_5

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ge v3, v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 51
    .line 52
    invoke-static {v7}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->b0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iget-wide v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->d:J

    .line 57
    .line 58
    cmp-long v7, v7, v9

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :try_start_0
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->e:Ljava/util/List;

    .line 64
    .line 65
    add-int/lit8 v8, v3, -0x1

    .line 66
    .line 67
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 82
    .line 83
    iget-object v9, v7, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Lcom/tencent/biz/pubaccount/imagecollection/b;->t(Ljava/lang/String;)Ljava/net/URL;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 99
    .line 100
    invoke-virtual {v9, v7}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    aget v9, v9, v1

    .line 105
    .line 106
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 113
    .line 114
    invoke-virtual {v10, v7}, Lcom/tencent/biz/pubaccount/imagecollection/b;->r(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;)[I

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aget v4, v7, v4

    .line 119
    .line 120
    invoke-static {v8, v9, v4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->a(Ljava/net/URL;II)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "preloadImg index:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "  reqWidth = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, " reqHeight = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->b0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    iget-wide v6, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->d:J

    .line 184
    .line 185
    cmp-long v4, v4, v6

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->b0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->d:J

    .line 201
    .line 202
    cmp-long v0, v0, v3

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->a:Ljava/net/URL;

    .line 226
    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    new-instance v3, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 231
    .line 232
    invoke-direct {v3}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->a:Ljava/net/URL;

    .line 236
    .line 237
    iput-object v4, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 238
    .line 239
    iget v4, v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->b:I

    .line 240
    .line 241
    iput v4, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 242
    .line 243
    iget v1, v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;->c:I

    .line 244
    .line 245
    iput v1, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 246
    .line 247
    const-class v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "preloadImg size:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, " cost:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;->i:J

    .line 295
    .line 296
    sub-long/2addr v1, v3

    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void
.end method

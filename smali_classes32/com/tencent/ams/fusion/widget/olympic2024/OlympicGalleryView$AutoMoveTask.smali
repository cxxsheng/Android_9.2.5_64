.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AutoMoveTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

.field private mItemIndexToMove:I


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "OlympicGalleryView"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "AutoMoveTask run paused return."

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v3, v1

    .line 63
    if-lt v0, v3, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " start auto move --- "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 112
    .line 113
    invoke-interface {v0, v3, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->beforeItemSwitch(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1400()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1500()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    add-int/2addr v3, v4

    .line 162
    sub-int/2addr v3, v0

    .line 163
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    add-int/2addr v4, v3

    .line 170
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$902(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)I

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, " auto move --- dx:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, " destX :"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$900(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 210
    .line 211
    const/16 v4, 0x12c

    .line 212
    .line 213
    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->smoothScrollByWithDuration(III)V

    .line 214
    .line 215
    .line 216
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/lit8 v3, v3, -0x1

    .line 233
    .line 234
    const-wide/16 v5, 0x12c

    .line 235
    .line 236
    const-wide/16 v7, 0x3e8

    .line 237
    .line 238
    if-ge v0, v3, :cond_6

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 247
    .line 248
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->isVideoType()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0, v5, v6}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->startVideo(J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getVideoDuration()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, " launch next move task delay:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    add-long/2addr v7, v5

    .line 298
    invoke-static {p0, v7, v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 302
    .line 303
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 304
    .line 305
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;->mItemIndexToMove:I

    .line 323
    .line 324
    invoke-interface {v0, v3, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemListener;->afterItemSwitch(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    :goto_1
    return-void
.end method

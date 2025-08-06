.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bm(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 46
    .line 47
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_d

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    move v3, v2

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v2, v4, :cond_5

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v2, 0x4

    .line 110
    if-lez v3, :cond_6

    .line 111
    .line 112
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 113
    .line 114
    iget v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 115
    .line 116
    or-int/2addr v4, v2

    .line 117
    iput v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 118
    .line 119
    :cond_6
    :try_start_0
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_d

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "#reportShuoshuoBehavior photo exif date info parse exception"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    new-instance v5, Landroid/media/ExifInterface;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "GPSLatitude"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    move v4, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move v4, v0

    .line 192
    :goto_3
    const-string/jumbo v6, "GPSLongitude"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    move v6, v1

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move v6, v0

    .line 204
    :goto_4
    or-int/2addr v4, v6

    .line 205
    const-string/jumbo v6, "DateTime"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    move v6, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    move v6, v0

    .line 217
    :goto_5
    or-int/2addr v4, v6

    .line 218
    const-string/jumbo v6, "Make"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    move v6, v1

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    move v6, v0

    .line 230
    :goto_6
    or-int/2addr v4, v6

    .line 231
    const-string/jumbo v6, "Model"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move v5, v1

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    move v5, v0

    .line 243
    :goto_7
    or-int/2addr v4, v5

    .line 244
    goto :goto_2

    .line 245
    :catch_0
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v2, "reportShuoshuoBehavior gets IOException when reading exif data"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 256
    .line 257
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 258
    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 262
    .line 263
    or-int/lit8 v2, v2, 0x2

    .line 264
    .line 265
    iput v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 266
    .line 267
    :cond_e
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 268
    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 278
    .line 279
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 280
    .line 281
    or-int/2addr v1, v2

    .line 282
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 283
    .line 284
    :cond_f
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->d:Z

    .line 285
    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 289
    .line 290
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 291
    .line 292
    or-int/lit8 v1, v1, 0x10

    .line 293
    .line 294
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 295
    .line 296
    :cond_10
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Cn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Lcom/qzone/publish/ui/publishmodule/d;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->x()Lcom/qzone/util/image/ImageInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 309
    .line 310
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 311
    .line 312
    or-int/lit8 v1, v1, 0x20

    .line 313
    .line 314
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 315
    .line 316
    :cond_11
    return-void
.end method

.class Lcom/qzone/preview/PictureAdapter$13$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/YTFace/model/FaceTarget;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:Lcom/qzone/preview/PictureAdapter$13;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter$13;Lcom/tencent/YTFace/model/FaceTarget;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$13$2;->f:Lcom/qzone/preview/PictureAdapter$13;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$13$2;->d:Lcom/tencent/YTFace/model/FaceTarget;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter$13$2;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uploadCheckFaceNum"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->t(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/preview/PictureAdapter$13$2;->d:Lcom/tencent/YTFace/model/FaceTarget;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-ge v4, v0, :cond_0

    .line 29
    .line 30
    array-length v3, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v0

    .line 33
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "faceSize"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "faceData"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v3, "target size:"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v3, v1, v4

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/preview/PictureAdapter$13$2;->d:Lcom/tencent/YTFace/model/FaceTarget;

    .line 59
    .line 60
    iget v3, v3, Lcom/tencent/YTFace/model/FaceTarget;->size:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const-string/jumbo v3, " MaxNum:"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v3, v1, v5

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x3

    .line 79
    aput-object v3, v1, v6

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, " lloc:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v8, p0, Lcom/qzone/preview/PictureAdapter$13$2;->f:Lcom/qzone/preview/PictureAdapter$13;

    .line 93
    .line 94
    iget-object v8, v8, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v8, 0x4

    .line 104
    aput-object v3, v1, v8

    .line 105
    .line 106
    const-string/jumbo v3, "[PhotoAlbum]FaceFuntion"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    move v11, v4

    .line 122
    :goto_1
    iget-object v12, p0, Lcom/qzone/preview/PictureAdapter$13$2;->d:Lcom/tencent/YTFace/model/FaceTarget;

    .line 123
    .line 124
    iget-object v12, v12, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 125
    .line 126
    array-length v13, v12

    .line 127
    if-ge v11, v13, :cond_1

    .line 128
    .line 129
    if-ge v11, v0, :cond_1

    .line 130
    .line 131
    iget-object v13, p0, Lcom/qzone/preview/PictureAdapter$13$2;->e:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    aget-object v12, v12, v11

    .line 134
    .line 135
    iget-object v12, v12, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 136
    .line 137
    invoke-static {v13, v2, v12}, Lj4/a;->k(Ljava/lang/Object;I[F)[F

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const-string/jumbo v0, "faceReport"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "performance"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "faceFeature"

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    sub-long/2addr v13, v9

    .line 161
    long-to-int v13, v13

    .line 162
    invoke-static {v0, v11, v12, v13}, Lcom/qzone/common/tool/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-array v0, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v8, "[Performance] getFaceFeature cost time:"

    .line 168
    .line 169
    .line 170
    aput-object v8, v0, v4

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    sub-long/2addr v11, v9

    .line 177
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, v0, v2

    .line 182
    .line 183
    aput-object v7, v0, v5

    .line 184
    .line 185
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter$13$2;->f:Lcom/qzone/preview/PictureAdapter$13;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 188
    .line 189
    aput-object v4, v0, v6

    .line 190
    .line 191
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$13$2;->f:Lcom/qzone/preview/PictureAdapter$13;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter$13$2;->d:Lcom/tencent/YTFace/model/FaceTarget;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/qzone/preview/PictureAdapter$13$2;->f:Lcom/qzone/preview/PictureAdapter$13;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/qzone/preview/service/PictureManager;->cloudBatchFaceRecognize(Landroid/os/Handler;Ljava/util/ArrayList;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "send face feature out of memory"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-void
.end method

.class Lcom/qzone/preview/PictureAdapter$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->Y(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;Ljava/lang/String;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter$13;->e:Lcooperation/qzone/model/PhotoInfo;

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
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/preview/PictureAdapter;->j0:Lj4/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lj4/a;->m(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "performance"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "faceReport"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const-string/jumbo v6, " lloc:"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v10, "[PhotoAlbum]FaceFuntion"

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/util/image/c;->l(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v12, v8, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v13, "[Performance] getSelectedPicBitmap cost time:"

    .line 54
    .line 55
    .line 56
    aput-object v13, v12, v9

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    sub-long/2addr v13, v0

    .line 63
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    aput-object v13, v12, v11

    .line 68
    .line 69
    aput-object v6, v12, v7

    .line 70
    .line 71
    iget-object v13, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v13, v12, v5

    .line 74
    .line 75
    invoke-static {v10, v11, v12}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    sub-long/2addr v12, v0

    .line 83
    long-to-int v0, v12

    .line 84
    const-string/jumbo v1, "faceCompressBitmap"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v1, v0}, Lcom/qzone/common/tool/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v2, 0x0

    .line 92
    :goto_0
    if-nez v2, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "mSelectedPicBmp == null"

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-object v12, p0, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 106
    .line 107
    iget-object v12, v12, Lcom/qzone/preview/PictureAdapter;->j0:Lj4/a;

    .line 108
    .line 109
    invoke-virtual {v12, v2}, Lj4/a;->i(Landroid/graphics/Bitmap;)Lcom/tencent/YTFace/model/FaceTarget;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    new-array v8, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v13, "[Performance] faceDetect cost time:"

    .line 116
    .line 117
    .line 118
    aput-object v13, v8, v9

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    sub-long/2addr v13, v0

    .line 125
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    aput-object v13, v8, v11

    .line 130
    .line 131
    aput-object v6, v8, v7

    .line 132
    .line 133
    iget-object v6, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v6, v8, v5

    .line 136
    .line 137
    invoke-static {v10, v11, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sub-long/2addr v5, v0

    .line 145
    long-to-int v0, v5

    .line 146
    const-string/jumbo v1, "faceCheckDetect"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3, v1, v0}, Lcom/qzone/common/tool/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    if-eqz v12, :cond_3

    .line 153
    .line 154
    iget-object v0, v12, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v12, Lcom/tencent/YTFace/model/FaceTarget;->width:I

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, v12, Lcom/tencent/YTFace/model/FaceTarget;->height:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$13;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 172
    .line 173
    iput-boolean v11, v0, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$13;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v12, v1}, Lcom/qzone/preview/PictureAdapter;->S(Lcom/qzone/preview/PictureAdapter;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/qzone/preview/PictureAdapter$13$2;

    .line 190
    .line 191
    invoke-direct {v1, p0, v12, v2}, Lcom/qzone/preview/PictureAdapter$13$2;-><init>(Lcom/qzone/preview/PictureAdapter$13;Lcom/tencent/YTFace/model/FaceTarget;Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$13;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 199
    .line 200
    iput-boolean v11, v0, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 201
    .line 202
    iput-boolean v9, v0, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 203
    .line 204
    const-string/jumbo v0, "no faces"

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$13;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lcom/qzone/preview/PictureAdapter$13$1;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$13$1;-><init>(Lcom/qzone/preview/PictureAdapter$13;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

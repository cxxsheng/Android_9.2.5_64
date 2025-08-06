.class Lcom/qzone/preview/PictureAdapter$PictureLoadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/PictureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PictureLoadListener"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/preview/FaceRelativeLayout;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcooperation/qzone/model/PhotoInfo;

.field private f:I

.field final synthetic h:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    iput p4, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private c()Lcom/qzone/preview/FaceRelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "PictureAdapter"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onImageFailed: photoInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onImageFailed: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/qzone/util/aj;->d(Lcooperation/qzone/model/PhotoInfo;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 45
    .line 46
    iget v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    const p1, 0x7f126b58

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "PictureAdapter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onImageLoaded: photoInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onImageLoaded: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    iget v3, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/qzone/util/aj;->d(Lcooperation/qzone/model/PhotoInfo;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Lcom/qzone/preview/LocalPictureViewer;

    .line 69
    .line 70
    const-string/jumbo v4, "[PhotoAlbum]FaceFuntion"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 76
    .line 77
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "LocalPictureViewer onImageLoaded"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Lcom/qzone/preview/business/BasePicureViewController;->A:I

    .line 106
    .line 107
    if-ne p1, v3, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 112
    .line 113
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v4}, Lcom/qzone/preview/PictureAdapter;->Y(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v5, "feed onImageLoaded imageable.getDrawable():"

    .line 122
    .line 123
    .line 124
    aput-object v5, v0, v2

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput-object p1, v0, v3

    .line 131
    .line 132
    invoke-static {v4, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 136
    .line 137
    iget v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 138
    .line 139
    invoke-virtual {p1, v0, v3}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 143
    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    iput-boolean v3, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 147
    .line 148
    const/16 v0, 0x64

    .line 149
    .line 150
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->c()Lcom/qzone/preview/FaceRelativeLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_e

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v4, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;

    .line 174
    .line 175
    invoke-direct {v4, p0, p1}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;-><init>(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 182
    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Lcom/qzone/preview/b;->getShowType()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const-class v5, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 217
    .line 218
    const-string/jumbo v6, "qzone_gallery"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "expose"

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, v6, v7, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 230
    .line 231
    iget v4, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 238
    .line 239
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 251
    .line 252
    :goto_2
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 262
    .line 263
    :goto_3
    move-object v6, v4

    .line 264
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->flag:I

    .line 265
    .line 266
    const/16 v5, 0x10

    .line 267
    .line 268
    if-ne v4, v5, :cond_7

    .line 269
    .line 270
    :goto_4
    move v7, v1

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const/16 v1, 0x20

    .line 273
    .line 274
    if-ne v4, v1, :cond_8

    .line 275
    .line 276
    move v7, v2

    .line 277
    goto :goto_5

    .line 278
    :cond_8
    const/4 v1, -0x1

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/qzone/preview/DynamicPictureAdapter;->getCount()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-ne v1, v3, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 295
    .line 296
    const/16 v1, 0x137

    .line 297
    .line 298
    if-ne v0, v1, :cond_9

    .line 299
    .line 300
    move v9, v3

    .line 301
    goto :goto_6

    .line 302
    :cond_9
    move v9, v2

    .line 303
    :goto_6
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 310
    .line 311
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->isPanoramaLoading()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 320
    .line 321
    iget-object v4, p1, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->showLoading(Landroid/widget/RelativeLayout;ZZ)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p1, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->H(Lcom/qzone/preview/PictureAdapter;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-ne v0, v3, :cond_a

    .line 348
    .line 349
    move v8, v3

    .line 350
    goto :goto_7

    .line 351
    :cond_a
    move v8, v2

    .line 352
    :goto_7
    move-object v4, p1

    .line 353
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/preview/FaceRelativeLayout;->d(Landroid/content/Context;Ljava/lang/String;IZZ)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    iget-object v0, p1, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 363
    .line 364
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 373
    .line 374
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->tagList:Ljava/util/ArrayList;

    .line 375
    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_d
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_e

    .line 392
    .line 393
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->T()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p1, v0}, Lcom/qzone/preview/view/PictureImageView;->a(Z)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_9
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 1

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p2, p1

    .line 4
    float-to-int p1, p2

    .line 5
    const/16 p2, 0x63

    .line 6
    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    iput p1, p2, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Lcom/qzone/preview/PictureAdapter;->r(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "PictureAdapter"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onImageStarted: photoInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onImageStarted: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/qzone/util/aj;->d(Lcooperation/qzone/model/PhotoInfo;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 52
    .line 53
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 58
    .line 59
    iget v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->f:I

    .line 60
    .line 61
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/qzone/preview/PictureAdapter;->N0(II)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->c()Lcom/qzone/preview/FaceRelativeLayout;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x1

    .line 88
    if-le p1, v0, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->h:Lcom/qzone/preview/PictureAdapter;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/qzone/preview/PictureAdapter;->v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$1;-><init>(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v1, 0x5dc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.class Lcom/qzone/album/util/QZoneAlbumUtil$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/util/QZoneAlbumUtil;->p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->i:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Landroid/content/Intent;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "UploadPhoto.key_album_cover"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    const/high16 p2, 0x10000000

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper;->getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p3, "isGoCreateAlbumShortcut"

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->e:I

    .line 11
    .line 12
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "UploadPhoto.key_album_id"

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "UploadPhoto.key_album_name"

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "UploadPhoto.key_album_owner_uin"

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->i:J

    .line 35
    .line 36
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/qzone/util/ar;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "doAlbumShortAction. actionType = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->e:I

    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", id="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", albumname="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string/jumbo v0, "QZoneAlbumUtil"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p3, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->e:I

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    if-ne p3, v1, :cond_2

    .line 95
    .line 96
    const-string/jumbo p3, "SM-G9500|"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_0

    .line 120
    .line 121
    iget-object p3, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const v1, 0x7f084131

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    iget-object p3, p0, Lcom/qzone/album/util/QZoneAlbumUtil$e;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const v1, 0x7f084130

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :goto_0
    instance-of v1, p3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    check-cast p3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p2, p3}, Lcom/tencent/biz/qqstory/utils/b;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p2, p3}, Lcom/tencent/biz/qqstory/utils/b;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :cond_2
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil$e;->a(Landroid/content/Intent;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception p3

    .line 178
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "doAlbumShortAction. startActivity  error! iconBmp.getByteCount()= "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {v0, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 p3, 0x64

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    :try_start_1
    invoke-static {p2, p3, v1}, Lcom/qzone/util/image/c;->d(Landroid/graphics/Bitmap;IZ)[B

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    array-length v2, p3

    .line 214
    invoke-static {p3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil$e;->a(Landroid/content/Intent;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p3, "doAlbumShortAction. startActivity  error again! give up! iconBmp.getByteCount()= "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const p1, 0x7f12045d

    .line 252
    .line 253
    .line 254
    const/4 p2, 0x4

    .line 255
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

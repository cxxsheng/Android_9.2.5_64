.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p3, "QZoneUploadPhotoActivity"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance p4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "QueryAlbumOnResponse -> cnt = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p1, p4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->sm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 67
    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 75
    .line 76
    iget-object p2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->i(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 117
    .line 118
    invoke-virtual {p2, v2, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->j(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    iget-object p2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 122
    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 126
    .line 127
    iget-object v3, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    iput-object p2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "pre album id is "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 148
    .line 149
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", is from last upload is "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 163
    .line 164
    iget-boolean v2, v2, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 165
    .line 166
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ", query album id is "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 176
    .line 177
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ", is mood album "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 189
    .line 190
    iget-boolean v2, v2, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 205
    .line 206
    iget-object p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 209
    .line 210
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_4

    .line 217
    .line 218
    const-string/jumbo p1, "album id not equal"

    .line 219
    .line 220
    .line 221
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 228
    .line 229
    iget-object p3, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 230
    .line 231
    iget-boolean v2, p3, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 232
    .line 233
    iput-boolean v2, p1, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 234
    .line 235
    iget-boolean p3, p3, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 236
    .line 237
    if-nez p3, :cond_5

    .line 238
    .line 239
    iget-boolean v2, p1, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    iput-boolean p4, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Z2:Z

    .line 244
    .line 245
    :cond_5
    if-eqz p3, :cond_6

    .line 246
    .line 247
    iget-boolean p3, p1, Lcooperation/qzone/model/BusinessAlbumInfo;->isMoodAlbum:Z

    .line 248
    .line 249
    if-eqz p3, :cond_6

    .line 250
    .line 251
    iput-object v0, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    iput-object p1, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 255
    .line 256
    :goto_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 275
    .line 276
    invoke-static {p1, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Am(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    const/16 p2, -0x2d09

    .line 290
    .line 291
    if-ne p1, p2, :cond_9

    .line 292
    .line 293
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->i(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 301
    .line 302
    iget-object p2, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 303
    .line 304
    if-eqz p2, :cond_8

    .line 305
    .line 306
    iget p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 307
    .line 308
    if-ne p2, p4, :cond_8

    .line 309
    .line 310
    iput-object v0, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 316
    .line 317
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    invoke-static {p1, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_2
    return-void
.end method

.class public Lcom/qzone/preview/business/a;
.super Lcom/qzone/preview/business/g;
.source "P"


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:Lcom/qzone/album/business/search/SearchFilterComposition;

.field private a0:Ljava/lang/String;

.field private b0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/preview/business/g;->W:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v1, "responseList"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "cacheList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "QZoneSearchResultPreview"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const-string/jumbo v2, "hasMore"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/2addr v2, v0

    .line 52
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 53
    .line 54
    const-string/jumbo v2, "attachInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/qzone/preview/business/a;->Y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/qzone/preview/business/g;->k1(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "photoParamList"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "[onUpdatePhotoListResult] GET responseList -> size = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, " mIsRightFinish = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " mAttachInfo = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/preview/business/a;->Y:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_3
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    const-string/jumbo v1, "start"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ltz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v1, p1

    .line 157
    sub-int/2addr v1, v0

    .line 158
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 159
    .line 160
    const-string/jumbo v5, "[onUpdatePhotoListResult] GET cacheList -> size = "

    .line 161
    .line 162
    .line 163
    if-ge v1, v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0, p1, v2}, Lcom/qzone/preview/business/g;->p1(ILjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, " load direction = left"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 198
    .line 199
    if-le p1, v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lcom/qzone/preview/business/g;->k1(Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 205
    .line 206
    iget v1, p0, Lcom/qzone/preview/business/g;->S:I

    .line 207
    .line 208
    sub-int/2addr v1, v0

    .line 209
    if-lt p1, v1, :cond_5

    .line 210
    .line 211
    iget-boolean p1, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 212
    .line 213
    if-nez p1, :cond_5

    .line 214
    .line 215
    move p1, v0

    .line 216
    goto :goto_0

    .line 217
    :cond_5
    move p1, p2

    .line 218
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, " load direction = right mIsRightFinish = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/qzone/preview/business/g;->m1()V

    .line 258
    .line 259
    .line 260
    :cond_7
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 261
    .line 262
    iput-boolean p2, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 263
    .line 264
    return-void
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/a;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/g;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "attach_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/preview/business/a;->Y:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "filter_comp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/preview/business/a;->Z:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 26
    .line 27
    const-string/jumbo v0, "searched_album_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/preview/business/a;->a0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "search_result_cnt"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/qzone/preview/business/a;->b0:I

    .line 44
    .line 45
    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 37
    .line 38
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string/jumbo v6, "delete album video "

    .line 48
    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, v4, v2

    .line 55
    .line 56
    const-string/jumbo v0, "QZoneSearchResultPreview"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 71
    .line 72
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/qzone/preview/service/RequestSender;->deleteSearchPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/d;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 39
    .line 40
    iget v0, p0, Lcom/qzone/preview/business/a;->b0:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    iput v0, p0, Lcom/qzone/preview/business/a;->b0:I

    .line 45
    .line 46
    return-void
.end method

.method protected w1(JIILcooperation/qzone/remote/Callback;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/a;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v4, p0, Lcom/qzone/preview/business/a;->a0:Ljava/lang/String;

    .line 15
    .line 16
    move-wide v2, p1

    .line 17
    move v5, p3

    .line 18
    move v6, p4

    .line 19
    move-object v7, p5

    .line 20
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/preview/service/PictureManager;->getCachePhotoSearchResult(JLjava/lang/String;IILcooperation/qzone/remote/Callback;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "[onGetCachePhotoList]"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "QZoneSearchResultPreview"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected x1(JLcooperation/qzone/remote/Callback;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p0, Lcom/qzone/preview/business/a;->a0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/preview/business/a;->Z:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/preview/business/a;->Y:Ljava/lang/String;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/PictureManager;->getMorePhotoSearchResult(JLjava/lang/String;Lcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "[onGetMorePhotoList]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "QZoneSearchResultPreview"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.class Lcom/qzone/album/base/Service/a$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/Service/a;->w0(JJJILcom/qzone/album/protocol/AbsCompatRequest$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "recentPhotoTimeLine"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetRecentPhotoListByTimeLine retcode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " msg:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->a(Lcom/qzone/album/base/Service/a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    monitor-enter v4

    .line 66
    :try_start_0
    const-string/jumbo p2, "direction"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string/jumbo p2, "recentPhotoTimeLine"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v6, "[Data come back] list size:"

    .line 86
    .line 87
    .line 88
    aput-object v6, v5, v2

    .line 89
    .line 90
    iget-object v6, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v5, v3

    .line 101
    .line 102
    const-string/jumbo v6, " \nhasMore:"

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    aput-object v6, v5, v7

    .line 107
    .line 108
    iget v6, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 109
    .line 110
    if-ne v6, v3, :cond_1

    .line 111
    .line 112
    move v6, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v6, v2

    .line 115
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v8, 0x3

    .line 120
    aput-object v6, v5, v8

    .line 121
    .line 122
    const-string/jumbo v6, " \nattachinfo:"

    .line 123
    .line 124
    .line 125
    aput-object v6, v5, v1

    .line 126
    .line 127
    iget-object v6, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->c:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v8, 0x5

    .line 130
    aput-object v6, v5, v8

    .line 131
    .line 132
    invoke-static {p2, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    if-eq p1, v3, :cond_5

    .line 138
    .line 139
    if-eq p1, v7, :cond_2

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-wide v5, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 150
    .line 151
    invoke-virtual {p2, v5, v6}, Lcom/qzone/album/data/AlbumCacheDataManager;->U(J)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    sub-int/2addr v1, v3

    .line 162
    :goto_1
    if-ltz v1, :cond_3

    .line 163
    .line 164
    iget-object v5, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 171
    .line 172
    invoke-virtual {p2, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v1, v1, -0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, p2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->C0(Ljava/util/ArrayList;Z)V

    .line 185
    .line 186
    .line 187
    iget p2, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 188
    .line 189
    if-ne p2, v3, :cond_4

    .line 190
    .line 191
    move p2, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move p2, v2

    .line 194
    :goto_2
    iget-wide v5, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 195
    .line 196
    invoke-static {p1, p2, v5, v6}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o(IZJ)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 201
    .line 202
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {p2, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->C0(Ljava/util/ArrayList;Z)V

    .line 209
    .line 210
    .line 211
    iget p2, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 212
    .line 213
    if-ne p2, v3, :cond_6

    .line 214
    .line 215
    move p2, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move p2, v2

    .line 218
    :goto_3
    iget-wide v5, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 219
    .line 220
    invoke-static {p1, p2, v5, v6}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o(IZJ)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1, p2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->C0(Ljava/util/ArrayList;Z)V

    .line 233
    .line 234
    .line 235
    iget p1, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 236
    .line 237
    if-ne p1, v3, :cond_8

    .line 238
    .line 239
    move v2, v3

    .line 240
    :cond_8
    iget-wide p1, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 241
    .line 242
    invoke-static {v3, v2, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o(IZJ)V

    .line 243
    .line 244
    .line 245
    move v2, v3

    .line 246
    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    iget-object p1, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->b:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_9

    .line 256
    .line 257
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-wide v4, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 264
    .line 265
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->b:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p1, v4, v5, p2, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->B0(JLjava/util/ArrayList;Z)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$x;->b:Lcom/qzone/album/base/Service/a;

    .line 271
    .line 272
    iget-wide v1, p0, Lcom/qzone/album/base/Service/a$x;->a:J

    .line 273
    .line 274
    const-string/jumbo p2, "recentlist_all_timeline"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1, v2, p2}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iget-object v0, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p1, p2, v0}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_0
    move-exception p1

    .line 288
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p1

    .line 290
    :cond_a
    invoke-virtual {p2, v2}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 291
    .line 292
    .line 293
    :goto_5
    return v3
.end method

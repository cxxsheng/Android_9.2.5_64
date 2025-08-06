.class public final Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;
.super Lcom/qzone/reborn/albumx/common/viewmodel/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/upload/selectalbum/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJX\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u000e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000cH\u0014R$\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00178\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "",
        "traceId",
        "",
        "retCode",
        "errMsg",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "Lkotlin/collections/ArrayList;",
        "albumList",
        "attachInfo",
        "",
        "hasMore",
        "isLoadMore",
        "",
        "M1",
        "getLogTag",
        "Landroid/content/Intent;",
        "intent",
        "O1",
        "B1",
        "H1",
        "Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;",
        "<set-?>",
        "F",
        "Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;",
        "L1",
        "()Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;",
        "initBean",
        "<init>",
        "()V",
        "G",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->G:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->Q1(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J1(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->R1(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M1(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleAlbumListRsp seq: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " | retCode: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " | errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " | attachInfo:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " | hasMore:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " | isLoadMore:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p5, "handleAlbumListResponse rsp error  retCode = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p5, " errMsg = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-static {p1, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    int-to-long p4, p2

    .line 125
    invoke-virtual {p3, p4, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p7}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p5}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-nez p7, :cond_1

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p4, :cond_2

    .line 162
    .line 163
    new-instance p5, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 189
    .line 190
    new-instance v3, Lcom/qzone/reborn/albumx/common/bean/h;

    .line 191
    .line 192
    invoke-static {v2}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->L1()Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;->getAlbumId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v3, v4, v2}, Lcom/qzone/reborn/albumx/common/bean/h;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    new-instance p5, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->getLogTag()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz p4, :cond_4

    .line 234
    .line 235
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p4

    .line 239
    goto :goto_1

    .line 240
    :cond_4
    const/4 p4, 0x0

    .line 241
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "[handleAlbumListResponse]  | rsp.vecAlbumList.size: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p4, " | allAlbumList.size: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    check-cast p4, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    move-result p4

    .line 289
    if-eqz p4, :cond_5

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    int-to-long p4, p2

    .line 300
    invoke-virtual {p3, p4, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, p7}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_5
    if-eqz p7, :cond_6

    .line 313
    .line 314
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyItemRangeInsert(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string/jumbo p2, "{\n            UIStateDat\u2026ion, list.size)\n        }"

    .line 323
    .line 324
    .line 325
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string/jumbo p2, "{\n            UIStateDat\u2026ataSetChanged()\n        }"

    .line 334
    .line 335
    .line 336
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    xor-int/lit8 p4, p6, 0x1

    .line 344
    .line 345
    invoke-virtual {p2, p4}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {p3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p4

    .line 364
    invoke-virtual {p3, p7, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method private static final Q1(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$request"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->result:I

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    move v1, v0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 29
    .line 30
    sub-long/2addr v4, v6

    .line 31
    iget-object v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->traceId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/utils/z;->a(ZIIJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;

    .line 41
    .line 42
    invoke-direct {v0, p1, p3, p2}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;-><init>(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final R1(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->traceId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "response.traceId"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->result:I

    .line 16
    .line 17
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->errMs:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->albumList:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->attachInfo:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;->hasMore:Z

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v8, p2

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->M1(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public B1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected H1(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->L1()Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;->qunId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;->attachInfo:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;

    .line 46
    .line 47
    invoke-direct {v2, v0, p0, p1}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/g;->getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final L1()Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->F:Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "initBean"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final O1(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.upload.selectalbum.GroupUploadSelectAlbumInitBean"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->F:Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 23
    .line 24
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupUploadSelectAlbumViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

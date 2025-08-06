.class public final Lcom/qzone/reborn/groupalbum/repo/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/repo/aa$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J:\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/aa;",
        "",
        "",
        "actionType",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lkotlin/Pair;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StLike;",
        "c",
        "",
        "singlePhoto",
        "businessFeedData",
        "",
        "spaceId",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
        "dataCallback",
        "",
        "d",
        "<init>",
        "()V",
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
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/aa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/aa$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/repo/aa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/aa;->a:Lcom/qzone/reborn/groupalbum/repo/aa$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/repo/aa;->f(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/aa;->e(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StLike;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 9
    .line 10
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "feedData.videoInfo.albumid"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->batchId:J

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v6, "feedData.videoInfo.lloc"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    iput v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 78
    .line 79
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 82
    .line 83
    iput-object v5, v6, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->likekey:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v6, "feedData.videoInfo.likekey"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    :goto_0
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v3, "feedData.cellPictureInfo.albumid"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 110
    .line 111
    iget-wide v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->batchId:J

    .line 112
    .line 113
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v7, "{\n                    fe\u20260].lloc\n                }"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iput v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 145
    .line 146
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 147
    .line 148
    iput-object v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeKey:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v6, "feedData.cellPictureInfo.pics[0].likeKey"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v3

    .line 169
    move-wide v3, v4

    .line 170
    :goto_2
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 171
    .line 172
    iput-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 173
    .line 174
    iput-wide v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->batchId:J

    .line 175
    .line 176
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 191
    .line 192
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 193
    .line 194
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, v9, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, v9, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 216
    .line 217
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    move-object v5, p2

    .line 221
    move v7, p1

    .line 222
    move v8, p1

    .line 223
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;-><init>(Ljava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/StUser;I)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object p1
.end method

.method private static final e(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v6, Lcom/qzone/reborn/groupalbum/repo/z;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move v1, p2

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p5

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/z;-><init>(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final f(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Lzh/b;->O(Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    move-object v1, p2

    .line 18
    int-to-long v2, p0

    .line 19
    const-string/jumbo p0, "errMs"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p1

    .line 27
    move-object v4, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    int-to-long p2, p0

    .line 33
    invoke-interface {p1, p2, p3, p4}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method


# virtual methods
.method public final d(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILcom/qzone/reborn/base/n$a;)V
    .locals 8
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_8

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v2, v1

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_2
    if-nez p4, :cond_4

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v1, 0x3

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    if-nez p1, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    goto :goto_2

    .line 43
    :cond_5
    const/4 v1, 0x4

    .line 44
    :goto_2
    move v4, v1

    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-direct {p0, p4, p2}, Lcom/qzone/reborn/groupalbum/repo/aa;->c(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_3

    .line 52
    :cond_6
    sget-object p1, Lyh/c;->a:Lyh/c;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3, p4}, Lyh/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;I)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v6, p2

    .line 63
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v7, Lcom/qzone/reborn/groupalbum/repo/y;

    .line 77
    .line 78
    invoke-direct {v7, p5}, Lcom/qzone/reborn/groupalbum/repo/y;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/api/g;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)I

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void

    .line 92
    :cond_8
    :goto_4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 93
    .line 94
    new-array p4, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "doLike error, businessFeedData: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, ", spaceId: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    aput-object p2, p4, v0

    .line 124
    .line 125
    const-string/jumbo p2, "GroupAlbumFeedLikeRepo"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

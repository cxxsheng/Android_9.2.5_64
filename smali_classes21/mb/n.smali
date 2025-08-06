.class public final Lmb/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u0004\u0018\u00010\u0005H\u0002J\u000c\u0010\t\u001a\u00020\u0006*\u00020\u0008H\u0002J$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmb/n;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "Lcom/qzone/album/data/model/AlbumCacheData;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StImage;",
        "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;",
        "h",
        "",
        "albumOwner",
        "currentAlbumId",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        "dataCallback",
        "",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;Lcom/qzone/reborn/base/n$a;Lmb/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmb/n;->f(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;Lcom/qzone/reborn/base/n$a;Lmb/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmb/n;->e(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lef/d;->k(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;->KMEDIATYPEIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lmb/n;->g(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lmb/n;->g(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->bitmap:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    .line 58
    .line 59
    long-to-int v1, v1

    .line 60
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v1, Lbz4/d;->A:Lbz4/d$a;

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lbz4/d$a;->b(Z)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 83
    .line 84
    return-object v0
.end method

.method private static final e(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$albumOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lmb/m;

    .line 24
    .line 25
    invoke-direct {v1, p0, p3, p1, p2}, Lmb/m;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;Lcom/qzone/reborn/base/n$a;Lmb/n;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final f(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;Lcom/qzone/reborn/base/n$a;Lmb/n;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$albumOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->result:I

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->traceId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "getLayerTailpageRecommend albumOwner:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "  ret\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, " traceId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, " albums:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object p0, v1, v2

    .line 81
    .line 82
    const-string/jumbo p0, "QZAlbumxRecommendServerRepo"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->result:I

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    new-instance v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 103
    .line 104
    const-string/jumbo v2, "response.recommendList"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecommendItem;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 127
    .line 128
    const-string/jumbo v3, "it.album"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p3, v2}, Lmb/n;->c(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    iput-object p0, v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumCacheDataList:Ljava/util/List;

    .line 143
    .line 144
    iget p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->result:I

    .line 145
    .line 146
    int-to-long v2, p0

    .line 147
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->errMs:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo p0, "response.errMs"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    move-object v0, p2

    .line 157
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    int-to-long v0, p0

    .line 162
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;->errMs:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p2, v0, v1, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lzh/b;->k(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lmb/n;->h(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->width:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->height:I

    .line 15
    .line 16
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "albumOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "currentAlbumId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v0, "albumOwner is null"

    .line 37
    .line 38
    .line 39
    aput-object v0, p2, v2

    .line 40
    .line 41
    const-string/jumbo v0, "QZAlbumxRecommendServerRepo"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p1, -0x1

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1, p2, v0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;->currentAlbumId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;->owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 68
    .line 69
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance p2, Lmb/l;

    .line 82
    .line 83
    invoke-direct {p2, p1, p3, p0}, Lmb/l;-><init>(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/kernel/api/aa;->getLayerTailpageRecommend(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;)I

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

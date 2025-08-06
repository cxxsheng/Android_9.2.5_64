.class public final Lfe/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0002J\u0014\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J \u0010\u0010\u001a\u00020\u000f2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lfe/a;",
        "",
        "",
        "videoPath",
        "b",
        "path",
        "Landroid/graphics/BitmapFactory$Options;",
        "a",
        "",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "mediaList",
        "",
        "c",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "Lf31/aa;",
        "d",
        "Lf31/bu;",
        "e",
        "Lcooperation/qzone/model/BusinessAlbumInfo;",
        "f",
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


# static fields
.field public static final a:Lfe/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfe/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfe/a;->a:Lfe/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/q;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->E(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lf31/aa;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ")",
            "Lf31/aa;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Lf31/aa;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Lf31/aa;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move v2, v1

    .line 43
    :goto_2
    if-eqz v2, :cond_4

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 71
    .line 72
    new-instance v4, Lf31/cd;

    .line 73
    .line 74
    invoke-direct {v4}, Lf31/cd;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Lf31/cd;->G(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lfe/a;->a:Lfe/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lfe/a;->e(Ljava/lang/String;)Lf31/bu;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4, v3}, Lf31/cd;->y(Lf31/bu;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lf31/cd;->G(Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lf31/dp;

    .line 114
    .line 115
    invoke-direct {v5}, Lf31/dp;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const-string/jumbo v7, "mediaWrapper.videoInfo ?: return@apply"

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lfe/a;->a:Lfe/a;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Lfe/a;->e(Ljava/lang/String;)Lf31/bu;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v7}, Lf31/dp;->k(Lf31/bu;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v6, v7}, Lfe/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v6}, Lf31/dp;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Lf31/dp;->t(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lf31/dp;->m(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-wide v6, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 182
    .line 183
    invoke-virtual {v5, v6, v7}, Lf31/dp;->r(J)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    new-array v6, v3, [Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    aput-object v7, v6, p2

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    aput-object v3, v6, v1

    .line 200
    .line 201
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v5, v3}, Lf31/dp;->o(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-virtual {v4, v5}, Lf31/cd;->L(Lf31/dp;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_7
    invoke-virtual {v0, v2}, Lf31/aa;->o(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lf31/bu;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lfe/a;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lf31/cr;

    .line 18
    .line 19
    invoke-direct {v2}, Lf31/cr;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lf31/cr;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v3}, Lf31/cr;->f(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, p1

    .line 41
    :goto_1
    invoke-virtual {v2, v3}, Lf31/cr;->d(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v4, v3, [Lf31/cp;

    .line 46
    .line 47
    new-instance v5, Lf31/cp;

    .line 48
    .line 49
    invoke-direct {v5}, Lf31/cp;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Lf31/cp;->c(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Lf31/cp;->d(Lf31/cr;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    aput-object v5, v4, p1

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lf31/bu;->n(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lf31/bu;->i(Lf31/cr;)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object p1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    :goto_2
    const-string/jumbo v1, "image/gif"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lf31/bu;->j(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v0
.end method

.method public final f(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 4
    .param p1    # Lcooperation/qzone/model/BusinessAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "albumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "albumInfo.id"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "albumInfo.title"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v2, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 56
    .line 57
    iget v2, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->s0(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;-><init>()V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->h(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->r0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

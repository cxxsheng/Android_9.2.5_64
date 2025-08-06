.class public final Lcom/tencent/mobileqq/wink/publish/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/publish/util/a;",
        "",
        "",
        "missionId",
        "content",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "media",
        "",
        "savePublishDraft",
        "draftIsSaveUploading",
        "Lsd3/a;",
        "a",
        "Lcom/tencent/videocut/model/MediaModel;",
        "mediaModel",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "c",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/publish/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/publish/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/publish/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/publish/util/a;->a:Lcom/tencent/mobileqq/wink/publish/util/a;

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

.method public static synthetic b(Lcom/tencent/mobileqq/wink/publish/util/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lsd3/a;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/publish/util/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Lsd3/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Lsd3/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;ZZ)",
            "Lsd3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "missionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "media"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    invoke-static {v0}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/winkpublish/util/PublishVideoUtils;->getVideoCover(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p3, 0x1

    .line 76
    new-array v3, p3, [Lkotlin/Pair;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "video/mp4"

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    new-instance v5, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    aput-object v5, v3, v0

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lsd3/a$a;

    .line 114
    .line 115
    invoke-direct {v3, p1, p3, v2, v0}, Lsd3/a$a;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p2}, Lsd3/a$a;->C(Ljava/lang/String;)Lsd3/a$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-interface {p2}, Lbe3/c;->getTraceId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    :cond_2
    const-string/jumbo p2, ""

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1, p2}, Lsd3/a$a;->B(Ljava/lang/String;)Lsd3/a$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v1}, Lsd3/a$a;->D(Ljava/lang/String;)Lsd3/a$a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lsd3/a$a;->A()Lsd3/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p4, :cond_5

    .line 152
    .line 153
    if-eqz p5, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Lsd3/a;->a()Lje3/b;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput p3, p2, Lje3/b;->k:I

    .line 160
    .line 161
    sget-object p3, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 162
    .line 163
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->q(Lje3/b;)V

    .line 164
    .line 165
    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p4, "[savePublishDraft] draftContent\uff1a"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo p3, "WinkDraftGenerator"

    .line 185
    .line 186
    .line 187
    invoke-static {p3, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->r(Lsd3/a;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    const-string/jumbo p2, "draftParameter"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p1
.end method

.method public final c(Lcom/tencent/videocut/model/MediaModel;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 18
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "mediaModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/util/m;->i(Lcom/tencent/videocut/model/MediaModel;)Lorg/light/lightAssetKit/components/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 16
    .line 17
    iget v4, v2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 18
    .line 19
    if-le v3, v4, :cond_0

    .line 20
    .line 21
    const v3, 0x47c34f80    # 99999.0f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    move v13, v3

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/util/m;->a()Lorg/light/lightAssetKit/components/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 32
    .line 33
    iget v3, v2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 34
    .line 35
    iget v2, v2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 36
    .line 37
    mul-int v4, v3, v2

    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-gtz v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "render size is error: width = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ",height="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "WinkDraftGenerator"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    int-to-float v3, v3

    .line 79
    mul-float/2addr v3, v5

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v3, v2

    .line 82
    :goto_1
    cmpg-float v2, v3, v5

    .line 83
    .line 84
    if-gez v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/videocut/model/SizeF;

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    mul-float/2addr v3, v1

    .line 90
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v2, Lcom/tencent/videocut/model/SizeF;

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    div-float v3, v1, v3

    .line 100
    .line 101
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 102
    .line 103
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 107
    .line 108
    iget v3, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 111
    .line 112
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/wink/editor/model/a;->d(Ljava/util/List;FF)Lcom/tencent/videocut/model/SizeF;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v4, v0, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x6fd

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    invoke-static/range {v4 .. v17}, Lcom/tencent/videocut/model/BackgroundModel;->copy$default(Lcom/tencent/videocut/model/BackgroundModel;Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

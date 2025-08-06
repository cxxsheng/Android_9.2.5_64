.class public final Lcom/qzone/reborn/groupalbum/viewmodel/an;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/viewmodel/an$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rJ\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010J&\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0004R\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/an;",
        "Lcom/qzone/reborn/base/n;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "actionType",
        "",
        "A1",
        "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;",
        "likeInfo",
        "C1",
        "",
        "getLogTag",
        "Landroid/content/Intent;",
        "intent",
        "B1",
        "",
        "isLayerPraise",
        "x1",
        "batch",
        "isSuccess",
        "",
        "resultCode",
        "opType",
        "z1",
        "i",
        "Z",
        "isSinglePhoto",
        "Lcom/qzone/reborn/groupalbum/repo/aa;",
        "m",
        "Lcom/qzone/reborn/groupalbum/repo/aa;",
        "mLikeRepo",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lcom/qzone/reborn/groupalbum/viewmodel/an$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Z

.field private m:Lcom/qzone/reborn/groupalbum/repo/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/an$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/an$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->C:Lcom/qzone/reborn/groupalbum/viewmodel/an$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/aa;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/aa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->m:Lcom/qzone/reborn/groupalbum/repo/aa;

    .line 10
    .line 11
    return-void
.end method

.method private final A1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 13
    .line 14
    const-string/jumbo v1, "feedData.cellLikeInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p2, v2, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_0
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isFakeOperation:Z

    .line 30
    .line 31
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    if-ne p2, v2, :cond_5

    .line 43
    .line 44
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string/jumbo v3, "likeInfo.likeMans"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 69
    .line 70
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v3, v3, v5

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object p2, Lmj/a;->a:Lmj/a;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v4, "feedData.cellGroupAlbumInfo.groupId"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Lmj/a;->b(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v4, p2, v1, v5}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/an;->C1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    :goto_1
    if-ge v1, p2, :cond_7

    .line 123
    .line 124
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 133
    .line 134
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    cmp-long v3, v3, v5

    .line 145
    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/an;->C1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "operateLikeFakeInfo  | businessfeedData.getLikeInfo().likeNum = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo p2, "GroupAlbumFeedLikeViewModel"

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private final C1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V
    .locals 0

    .line 1
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static synthetic y1(Lcom/qzone/reborn/groupalbum/viewmodel/an;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/an;->x1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B1(Landroid/content/Intent;)V
    .locals 2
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
    const-string/jumbo v0, "fromark"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "llocid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    :cond_0
    move v1, v0

    .line 37
    :cond_1
    xor-int/lit8 p1, v1, 0x1

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->i:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->i:Z

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumFeedLikeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 8
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/lit8 v6, v0, 0x1

    .line 24
    .line 25
    invoke-direct {p0, p1, v6}, Lcom/qzone/reborn/groupalbum/viewmodel/an;->A1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Laf/c;

    .line 33
    .line 34
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, Laf/c;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->m:Lcom/qzone/reborn/groupalbum/repo/aa;

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/an;->i:Z

    .line 52
    .line 53
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    :goto_0
    move-object v5, p2

    .line 62
    new-instance v7, Lcom/qzone/reborn/groupalbum/viewmodel/an$b;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/an$b;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/an;)V

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/groupalbum/repo/aa;->d(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILcom/qzone/reborn/base/n$a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final z1(ZZJI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "interact_op_success"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "business_type"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "fail_error_code"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "op_type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "ev_qun_album_on_interact_op"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

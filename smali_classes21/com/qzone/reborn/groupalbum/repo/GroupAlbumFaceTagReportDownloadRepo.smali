.class public final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J&\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00050\tj\u0008\u0012\u0004\u0012\u00020\u0005`\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;",
        "",
        "",
        "groupId",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "mediaList",
        "",
        "c",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "b",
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
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;->a:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;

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

.method public static synthetic a(Ljava/util/List;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;->d(Ljava/util/List;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(JLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;->groupCode:J

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 9
    .line 10
    move-object p2, p3

    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumMetaMediaInfo;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumMetaMediaInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumMetaMediaInfo;->lloc:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumMetaMediaInfo;->albumId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;->mediaInfos:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;->isSetDownloadMask:Z

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;->isSetQuoteMask:Z

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p2, Lcom/qzone/reborn/groupalbum/repo/l;

    .line 80
    .line 81
    invoke-direct {p2, p3}, Lcom/qzone/reborn/groupalbum/repo/l;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/g;->setMediaUserStatus(Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private static final d(Ljava/util/List;IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "CommonAlbumOperateViewModel"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "report download success, len: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 66
    .line 67
    new-instance p3, Lkotlin/Triple;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p3, v0, v1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->i:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;

    .line 97
    .line 98
    new-instance p2, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo$reportDownloadImpl$1$1;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo$reportDownloadImpl$1$1;-><init>(Ljava/util/HashSet;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;->b(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo$reportDownloadImpl$1$2;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo$reportDownloadImpl$1$2;-><init>(Ljava/util/HashSet;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "report download failed: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, ", len: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(JLjava/util/ArrayList;)V
    .locals 6
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x64

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    mul-int/lit8 v2, v1, 0x64

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    mul-int/lit8 v4, v3, 0x64

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p3, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v4, "mediaList.subList(i * PA\u2026GE_SIZE, mediaList.size))"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagReportDownloadRepo;->c(JLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

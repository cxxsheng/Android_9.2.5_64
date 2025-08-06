.class public final Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask;
.super Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0011\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask;",
        "Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;",
        "",
        "getLogTag",
        "Lcom/qzone/publish/ui/model/a;",
        "buildUploadParams",
        "",
        "getFakeSize",
        "Lcom/qzone/publish/business/task/c;",
        "getInfo",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V",
        "Companion",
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
.field public static final Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QZoneIntimateUploadAlbumPicTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask;->Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;JIILcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    invoke-direct {v1, v0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumPicTask;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V

    return-void
.end method


# virtual methods
.method protected buildUploadParams()Lcom/qzone/publish/ui/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->buildUploadParams()Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getFakeSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getPicQuality()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-long v0, v0

    .line 40
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;->getAlbumName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "\u4e0a\u4f20\u7167\u7247\u5230\u76f8\u518c\u300a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u300b"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/publish/business/publishqueue/intimate/b;->a(Lcom/qzone/publish/ui/model/MediaWrapper;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, v0, Lcom/qzone/publish/business/task/c;->c:I

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v5, v1, v3

    .line 79
    .line 80
    if-lez v5, :cond_3

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 83
    .line 84
    cmp-long v3, v5, v3

    .line 85
    .line 86
    if-lez v3, :cond_3

    .line 87
    .line 88
    const/16 v3, 0x64

    .line 89
    .line 90
    int-to-long v3, v3

    .line 91
    mul-long/2addr v3, v1

    .line 92
    div-long/2addr v3, v5

    .line 93
    long-to-int v3, v3

    .line 94
    iput v3, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "K/"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "K"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 v1, 0x0

    .line 127
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 128
    .line 129
    :goto_0
    const-string/jumbo v1, "super.getInfo().apply {\n\u2026}\n            }\n        }"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;->getLogTag()Ljava/lang/String;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_QZoneIntimateUploadAlbumPicTask"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.class public final Lmd3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmd3/b;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "image",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "mediaFilter",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;",
        "b",
        "video",
        "c",
        "media",
        "a",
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
.field public static final a:Lmd3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmd3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmd3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmd3/b;->a:Lmd3/b;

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

.method private final b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMinWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMaxWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v4

    .line 20
    :goto_0
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMinHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMaxHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 31
    .line 32
    if-gt v0, v2, :cond_1

    .line 33
    .line 34
    if-gt v2, v1, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMinRatio()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageMaxRatio()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v2, v5

    .line 57
    cmpg-float v0, v0, v2

    .line 58
    .line 59
    if-gtz v0, :cond_3

    .line 60
    .line 61
    cmpg-float v0, v2, v1

    .line 62
    .line 63
    if-gtz v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_2
    if-nez v3, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->IMAGE_INVALID_RATIO:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getImageSizeBytesLimit()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    cmp-long p1, v0, p1

    .line 79
    .line 80
    if-lez p1, :cond_5

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->IMAGE_EXCEED_SIZE_LIMIT:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_6
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->IMAGE_INVALID_RESOLUTION:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 89
    .line 90
    return-object p1
.end method

.method private final c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMinWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMaxWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v4

    .line 20
    :goto_0
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMinHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMaxHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 31
    .line 32
    if-gt v0, v2, :cond_1

    .line 33
    .line 34
    if-gt v2, v1, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMinRatio()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMaxRatio()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 51
    .line 52
    int-to-float v5, v2

    .line 53
    iget v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 54
    .line 55
    int-to-float v7, v6

    .line 56
    div-float/2addr v5, v7

    .line 57
    cmpg-float v0, v0, v5

    .line 58
    .line 59
    if-gtz v0, :cond_3

    .line 60
    .line 61
    cmpg-float v0, v5, v1

    .line 62
    .line 63
    if-gtz v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_2
    if-nez v3, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_INVALID_RATIO:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/a;->a:Lcom/tencent/mobileqq/wink/editor/export/a;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/wink/editor/export/a;->d(II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->a:Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->p()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_INVALID_VIDEO_UN_SUPPORT_4K:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoSizeBytesLimit()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-lez v0, :cond_6

    .line 108
    .line 109
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_EXCEED_SIZE_LIMIT:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMinDurationMs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    cmp-long v0, v0, v2

    .line 119
    .line 120
    if-gez v0, :cond_7

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_INVALID_MIN_DURATION:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->getVideoMaxDurationMs()J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    cmp-long p1, v0, p1

    .line 132
    .line 133
    if-lez p1, :cond_8

    .line 134
    .line 135
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_INVALID_MAX_DURATION:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_9
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->VIDEO_INVALID_RESOLUTION:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 142
    .line 143
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/MediaFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "media"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaFilter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lmd3/b;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lmd3/b;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/mobileqq/wink/picker/MediaFilteringCode;

    .line 31
    .line 32
    return-object p1
.end method

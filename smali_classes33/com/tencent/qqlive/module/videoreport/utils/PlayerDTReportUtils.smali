.class public Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LIVE_PAY_STATUS_FALSE:I = 0x0

.field public static final LIVE_PAY_STATUS_TRUE:I = 0x1

.field private static final MODE_EXTRA_URL:I = 0x6

.field private static final MODE_LIVE:I = 0x3

.field private static final MODE_LOCAL:I = 0x4

.field private static final MODE_LOOP_VOD:I = 0x7

.field private static final MODE_OFFLINE:I = 0x2

.field private static final MODE_UNKNOWN:I = 0x0

.field private static final MODE_VOD:I = 0x1

.field private static final MODE_XML_VOD:I = 0x9

.field private static final PAY_TYPE_NO_DEFI:I = 0x9

.field private static final PAY_TYPE_NO_NEED_PAY:I = 0x0

.field private static final PAY_TYPE_PAYED:I = 0x2

.field private static final PAY_TYPE_UNPAYED:I = 0x1

.field private static final TVK_VIDEO_INFO_LIMIT_VALUE_0:I = 0x0

.field private static final TVK_VIDEO_INFO_LIMIT_VALUE_1:I = 0x1

.field private static final TVK_VIDEO_INFO_PAY_CH_VALUE_0:I = 0x0

.field private static final TVK_VIDEO_INFO_STATUS_VALUE_2:I = 0x2

.field private static final TVK_VIDEO_INFO_STATUS_VALUE_8:I = 0x8

.field private static sPlaySourceMapping:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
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

.method public static getPayType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)I
    .locals 1
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->getPayTypeWithVodInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->getPayTypeWithLiveInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/16 p0, 0x9

    .line 24
    .line 25
    return p0
.end method

.method private static getPayTypeWithLiveInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPaymentStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPaymentType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-ne v1, p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    if-ne v1, p0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private static getPayTypeWithVodInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPayCh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPayCh()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSt()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    if-ne v4, p0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-ne v1, p0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-ne v1, p0, :cond_4

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const/16 v1, 0x9

    .line 43
    .line 44
    :goto_2
    return v1
.end method

.method public static getPlaySource(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/PlayerDTReportUtils;->sPlaySourceMapping:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getPlayType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

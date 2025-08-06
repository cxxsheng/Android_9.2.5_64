.class public Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;",
            ">;"
        }
    .end annotation
.end field

.field public static final EVENTWIDGET_DATA:Ljava/lang/String; = "eventwidget_data"

.field public static final TAG:Ljava/lang/String; = "QZoneEventWidgetData"

.field public static final TYPE_COMMWIDGET_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x2


# instance fields
.field public bShow:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public from:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBubbleDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strMaterialUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTraceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->uin:J

    .line 7
    .line 8
    return-void
.end method

.method public static createFromResponse(JLMOBILE_QZMALL_PROTOCOL/WidgetInfo;)Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p0, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->uin:J

    .line 14
    .line 15
    iget-object p0, p2, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 16
    .line 17
    iget-boolean p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->bShow:Z

    .line 20
    .line 21
    iget p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

    .line 22
    .line 23
    iput p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->type:I

    .line 24
    .line 25
    iget-object p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strMaterialUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strMaterialUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 32
    .line 33
    iget-object p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strJumpUrl:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcooperation/qzone/mobilereport/MobileReportManager;->getStringWithQbossTrace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strJumpUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p2, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 46
    .line 47
    iget-object p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 50
    .line 51
    iget-object v1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strBubbleDesc:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strBubbleDesc:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 56
    .line 57
    iget-object p0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strTraceInfo:Ljava/lang/String;

    .line 60
    .line 61
    iget p0, p2, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->src:I

    .line 62
    .line 63
    iput p0, v0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->from:I

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->uin:J

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->uin:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->bShow:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->bShow:Z

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->type:I

    .line 26
    .line 27
    iget v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->type:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->from:I

    .line 32
    .line 33
    iget v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->from:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strMaterialUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strMaterialUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qzone/widget/eventwidget/b;->c(LMOBILE_QZMALL_PROTOCOL/VideoInfo;LMOBILE_QZMALL_PROTOCOL/VideoInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strJumpUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strJumpUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strBubbleDesc:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strBubbleDesc:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strTraceInfo:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strTraceInfo:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/qzone/widget/eventwidget/b;->a(LMOBILE_QZMALL_PROTOCOL/DescInfo;LMOBILE_QZMALL_PROTOCOL/DescInfo;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    :cond_1
    :goto_0
    return v0
.end method

.method public toVideoPlayInfo(II)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 14
    .line 15
    iget-object v3, v2, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 16
    .line 17
    iget-object v3, v3, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v2, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoSpec:LMOBILE_QZMALL_PROTOCOL/VideoSpec;

    .line 22
    .line 23
    iget-wide v3, v2, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiWidth:J

    .line 24
    .line 25
    long-to-int v3, v3

    .line 26
    iput v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 27
    .line 28
    iget-wide v2, v2, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiHeight:J

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->currentUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 41
    .line 42
    iget-object v3, v2, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 43
    .line 44
    iget-object v3, v3, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strContentUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v2, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoSpec:LMOBILE_QZMALL_PROTOCOL/VideoSpec;

    .line 49
    .line 50
    iget-wide v4, v2, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiWidth:J

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    iput v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 54
    .line 55
    iget-wide v4, v2, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiHeight:J

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    iput v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 59
    .line 60
    iput-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->downloadUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 63
    .line 64
    iput p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAutoPlay:Z

    .line 68
    .line 69
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCircle:Z

    .line 70
    .line 71
    const-wide/16 v3, 0x2ee0

    .line 72
    .line 73
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 74
    .line 75
    iget-wide v1, v2, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiSize:J

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originVideoSize:J

    .line 78
    .line 79
    new-instance p2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 85
    .line 86
    iget-object v1, v1, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v1, v1, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strContentUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 102
    .line 103
    iget-object v3, v3, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 104
    .line 105
    iget-object v3, v3, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strContentUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    invoke-direct {v1, v3, v4}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x2

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x3

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x4

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setStreams(Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "1"

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 162
    .line 163
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 164
    .line 165
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionA:I

    .line 166
    .line 167
    const/16 p1, 0xa

    .line 168
    .line 169
    iput p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionB:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    return-object v0

    .line 172
    :catch_0
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "eventwidget_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

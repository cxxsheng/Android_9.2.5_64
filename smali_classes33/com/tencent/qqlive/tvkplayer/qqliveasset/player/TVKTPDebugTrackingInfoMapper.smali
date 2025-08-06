.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPDebugTrackingInfoMapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sTPDetailInfoToTVKReportEventMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPDebugTrackingInfoMapper;->sTPDetailInfoToTVKReportEventMap:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PLAYER_SCHEDULING_THREAD_PREPARE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_DEMUX_THREAD_PREPARE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_DEMUXER_FILE_OPEN_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_DEMUXER_FILE_OPEN_END:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_DEMUX_THREAD_ON_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PLAYER_SCHEDULING_THREAD_ON_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_FIRST_VIDEO_DECODER_CREATE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_FIRST_AUDIO_DECODER_CREATE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_FIRST_VIDEO_FRAME_RENDERED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_FIRST_AUDIO_FRAME_RENDERED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x3e8

    .line 72
    .line 73
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_SET_DATA_SOURCE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x3e9

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_SET_DATA_SOURCE_END:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x3eb

    .line 86
    .line 87
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_PREPARE_START:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x3ec

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_ON_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x3ed

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_ON_FIRST_VIDEO_FRAME_RENDERED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x3ee

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TP_API_ON_FIRST_AUDIO_FRAME_RENDERED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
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

.method public static getReportEvent(I)Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPDebugTrackingInfoMapper;->sTPDetailInfoToTVKReportEventMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 8
    .line 9
    return-object p0
.end method

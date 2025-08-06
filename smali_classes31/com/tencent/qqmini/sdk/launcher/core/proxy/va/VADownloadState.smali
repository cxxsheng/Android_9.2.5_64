.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLAG_AUTO_DOWNLOAD:I = 0x1

.field public static final LAUNCH_MSG_LIST_MINI_GAME_VA_BANNER:I = 0x84b

.field public static final START_TYPE_NORMAL:I = 0x0

.field public static final START_TYPE_SPECIAL:I = 0x1

.field public static final STATUS_DELETE:I = 0xa

.field public static final STATUS_DOWNLOADED:I = 0x5

.field public static final STATUS_DOWNLOADING:I = 0x2

.field public static final STATUS_DOWNLOAD_START:I = 0x1

.field public static final STATUS_FAILED:I = 0x6

.field public static final STATUS_HOTFIXING:I = 0x3f7

.field public static final STATUS_INIT:I = 0x0

.field public static final STATUS_INIT_CAN_UPDATE:I = 0xb

.field public static final STATUS_INSTALLED:I = 0x9

.field public static final STATUS_INTERRUPT:I = 0x8

.field public static final STATUS_NEED_UPDATE:I = 0x7

.field public static final STATUS_PAUSE:I = 0x4

.field public static final STATUS_READY_TO_LAUNCH:I = 0x3f8


# instance fields
.field public autoDownload:I

.field public downloadScene:I

.field public downloadSize:J

.field public downloadStatus:I

.field public downloadTypeOnWifi:I

.field public gameId:Ljava/lang/String;

.field public gameVersionCode:Ljava/lang/String;

.field public pkgSize:J

.field public progress:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadTypeOnWifi:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->autoDownload:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadScene:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "VADownloadState{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "gameId=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", downloadTypeOnWifi="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadTypeOnWifi:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", autoDownload="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->autoDownload:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", downloadStatus="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", progress="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", pkgSize="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", downloadSize="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", gameVersionCode=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", downloadScene="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadScene:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x7d

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

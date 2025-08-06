.class Lff4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lff4/a;->startTVKPreDownload(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

.field final synthetic c:Lff4/a;


# direct methods
.method constructor <init>(Lff4/a;ILcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff4/a$a;->c:Lff4/a;

    .line 2
    .line 3
    iput p2, p0, Lff4/a$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lff4/a$a;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreloadDownloadProgressUpdate(ILcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lff4/a$a;->c:Lff4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lff4/a;->c(Lff4/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lff4/a$a;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lff4/a$a;->c:Lff4/a;

    .line 20
    .line 21
    invoke-static {p1}, Lff4/a;->c(Lff4/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v0, p0, Lff4/a$a;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lff4/a$a;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getPlayableDurationMs()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getDownloadSpeedKBs()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getCurrentDownloadSizeByte()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getTotalFileSizeByte()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move v1, p1

    .line 64
    invoke-interface/range {v0 .. v8}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;->onPrepareDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lff4/a;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "onPrepareDownloadProgressUpdate, taskId = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "hashcode = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lff4/a$a;->a:I

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "progress: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getCurrentDownloadSizeByte()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "/"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->getTotalFileSizeByte()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {}, Lff4/a;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "onPrepareDownloadProgressUpdate taskId is not exist, hashcode = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lff4/a$a;->a:I

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method public onPreloadError(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lff4/a$a;->c:Lff4/a;

    .line 2
    .line 3
    iget v0, p0, Lff4/a$a;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lff4/a$a;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lff4/a;->b(Lff4/a;ILcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreloadSuccess(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lff4/a$a;->c:Lff4/a;

    .line 2
    .line 3
    iget v0, p0, Lff4/a$a;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lff4/a$a;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lff4/a;->a(Lff4/a;ILcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

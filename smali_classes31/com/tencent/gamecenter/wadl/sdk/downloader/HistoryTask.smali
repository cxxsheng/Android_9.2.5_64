.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:J

.field private final d:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

.field private final e:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

.field private final j:J

.field private final k:J

.field private final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 21
    .line 22
    iput-wide p11, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->j:J

    .line 23
    .line 24
    iput-wide p13, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->k:J

    .line 25
    .line 26
    iput p15, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getCategory()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKnownSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPercentage()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->l:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getPriority()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSaveDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HistoryTask{Id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", type="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", knownSize=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->c:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", category="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", priority="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", url=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", saveDir=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", saveName=\'"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", status="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", totalLen="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->j:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ", rcvLen="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->k:J

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ", percent="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->l:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x7d

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

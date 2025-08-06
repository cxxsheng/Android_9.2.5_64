.class Lcom/tencent/mobileqq/shortvideo/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/u;->z(Lcom/tencent/mobileqq/shortvideo/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/shortvideo/v;

.field final synthetic b:Lcom/tencent/mobileqq/shortvideo/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->b:Lcom/tencent/mobileqq/shortvideo/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlExpired(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlUpdate(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onDownloadError, preLoadId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " , uniseq = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", moduleID = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, ", errorCode = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", extInfo = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "ShortVideoPreDownloader"

    .line 76
    .line 77
    .line 78
    const/4 p4, 0x2

    .line 79
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/shortvideo/ad;->onComplete(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public onDownloadFinish(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onDownloadFinish, preLoadId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " , uniseq = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "ShortVideoPreDownloader"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/shortvideo/ad;->onComplete(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, " , uniseq = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "onDownloadProgressUpdate, preLoadId = "

    .line 9
    .line 10
    .line 11
    const/4 p8, 0x2

    .line 12
    const-string/jumbo v0, "ShortVideoPreDownloader"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 38
    .line 39
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "currentDownloadSizeByte = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", totalFileSizeByte = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 70
    .line 71
    iget-object p6, p1, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 72
    .line 73
    if-eqz p6, :cond_3

    .line 74
    .line 75
    iget-object p6, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 76
    .line 77
    if-eqz p6, :cond_3

    .line 78
    .line 79
    iget-wide v1, p1, Lcom/tencent/mobileqq/shortvideo/v;->N:J

    .line 80
    .line 81
    cmp-long p7, p4, v1

    .line 82
    .line 83
    if-lez p7, :cond_1

    .line 84
    .line 85
    iput-wide p4, p1, Lcom/tencent/mobileqq/shortvideo/v;->N:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-wide p4, v1

    .line 89
    :goto_0
    iget p1, p6, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 90
    .line 91
    int-to-long p6, p1

    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    cmp-long p1, p6, v1

    .line 95
    .line 96
    if-lez p1, :cond_3

    .line 97
    .line 98
    cmp-long p1, p4, p6

    .line 99
    .line 100
    if-gtz p1, :cond_3

    .line 101
    .line 102
    long-to-double p4, p4

    .line 103
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    mul-double/2addr p4, v1

    .line 106
    long-to-double p6, p6

    .line 107
    div-double/2addr p4, p6

    .line 108
    const-wide/high16 p6, 0x4059000000000000L    # 100.0

    .line 109
    .line 110
    mul-double/2addr p4, p6

    .line 111
    double-to-int p1, p4

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_2

    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 127
    .line 128
    iget p3, p3, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 129
    .line 130
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, ", pogress = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 148
    .line 149
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 150
    .line 151
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v0, p8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$b;->a:Lcom/tencent/mobileqq/shortvideo/v;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/shortvideo/v;->K:Lcom/tencent/mobileqq/shortvideo/ad;

    .line 164
    .line 165
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/shortvideo/ad;->onProgress(I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public onDownloadProtocolUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadStatusUpdate(II)V
    .locals 0

    .line 1
    return-void
.end method

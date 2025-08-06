.class Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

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
    const-string/jumbo v2, "OnUploadCallback.onUploadError errorCode="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " errorMsg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "type:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZLog"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$400(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$500(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, v0, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;ILFileUpload/UploadVideoInfoRsp;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$000(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$100(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v3, 0x400

    .line 21
    .line 22
    div-long v5, p4, v3

    .line 23
    .line 24
    div-long v3, p2, v3

    .line 25
    .line 26
    invoke-interface {p1, v5, v6, v3, v4}, Lcom/qzone/publish/business/publishqueue/c;->onUpdateDataSize(JJ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$200(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$300(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    cmp-long p1, p4, p2

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 57
    .line 58
    invoke-static {p1, v3, v4}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->e(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;J)V

    .line 59
    .line 60
    .line 61
    move-wide v0, v3

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sub-long/2addr v0, v5

    .line 69
    const-wide/16 v5, 0xc8

    .line 70
    .line 71
    cmp-long p1, v0, v5

    .line 72
    .line 73
    if-gez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long p1, v0, v3

    .line 82
    .line 83
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "uploading shuoshuo Video {"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "} recvDataSize : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p4, " totalSize : "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "[upload2][outbox] PublishQueue"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "OnUploadCallback.onUploadStateChange. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$600(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$700(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->access$800(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    move-object p1, p2

    .line 5
    check-cast p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 6
    .line 7
    new-instance v0, LFileUpload/UploadVideoInfoRsp;

    .line 8
    .line 9
    invoke-direct {v0}, LFileUpload/UploadVideoInfoRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->iBusiNessType:I

    .line 13
    .line 14
    iput v1, v0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->vBusiNessData:[B

    .line 21
    .line 22
    iput-object p1, v0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "OnUploadCallback.onUploadSucceed("

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "[upload2][outbox] PublishQueue"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->f(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;ILFileUpload/UploadVideoInfoRsp;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

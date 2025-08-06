.class public Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation


# instance fields
.field private byUser:Z

.field private clientKey:Ljava/lang/String;

.field private coverUrl:Ljava/lang/String;

.field private createTime:J

.field private feedId:Ljava/lang/String;

.field private isSuccess:Z

.field private localVideoPath:Ljava/lang/String;

.field private missionId:Ljava/lang/String;

.field private targetPage:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->isSuccess:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->missionId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->coverUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->localVideoPath:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->feedId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->clientKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->createTime:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getByUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->byUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->localVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMissionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->targetPage:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public setByUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->byUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTargetPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->targetPage:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PublishUploadTaskResultEvent{isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", missionId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->missionId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", coverUrl=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->coverUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", feedId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->feedId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", clientKey=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->clientKey:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", createTime="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->createTime:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", targetPage="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->targetPage:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", byUser="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/event/PublishUploadTaskResultEvent;->byUser:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

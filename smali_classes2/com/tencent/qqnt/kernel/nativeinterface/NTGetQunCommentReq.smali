.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public attachInfo:Ljava/lang/String;

.field public batchId:Ljava/lang/String;

.field public commentCount:I

.field public ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public feedId:Ljava/lang/String;

.field public lloc:Ljava/lang/String;

.field public qunId:Ljava/lang/String;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->qunId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->feedId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->attachInfo:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->albumId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->batchId:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->lloc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 13
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->seq:I

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->qunId:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->feedId:Ljava/lang/String;

    .line 18
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->commentCount:I

    .line 19
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->attachInfo:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->albumId:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->batchId:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->lloc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->commentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getExt()Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQunId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->qunId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NTGetQunCommentReq{seq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->seq:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",requestTimeLine="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",ext="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",qunId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->qunId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",feedId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->feedId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",commentCount="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->commentCount:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",attachInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->attachInfo:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",albumId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->albumId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",batchId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->batchId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",lloc="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->lloc:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busiReqData:[B

.field public comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

.field public commentContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

.field public commentType:I

.field public extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field public from:I

.field public jsonComment:Ljava/lang/String;

.field public needSyncGroup:Z

.field public src:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->busiReqData:[B

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getBusiReqData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->busiReqData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getComment()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public getJsonComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedSyncGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->needSyncGroup:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSrc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->src:I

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
    const-string/jumbo v1, "GProStDoCommentReq{extInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",commentType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",comment="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",feed="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",from="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->from:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",busiReqData="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->busiReqData:[B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",src="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->src:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",commentContent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",jsonComment="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",needSyncGroup="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->needSyncGroup:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

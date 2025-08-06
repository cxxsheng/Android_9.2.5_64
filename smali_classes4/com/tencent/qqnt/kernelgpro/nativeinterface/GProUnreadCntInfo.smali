.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

.field public atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

.field public atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

.field public headerUrl:[B

.field public lastRelatedToFeedType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

.field public lastRelatedToMeType:I

.field public peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

.field public relatedToMeCnt:I

.field public relatedToMeString:Ljava/lang/String;

.field public relatedToMeStringTime:J

.field public showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;->values()[Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    new-array v0, v1, [B

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->headerUrl:[B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/lang/String;IIJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;[B)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;->values()[Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 19
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 20
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 21
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 22
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 23
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 24
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeCnt:I

    .line 25
    iput p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToMeType:I

    .line 26
    iput-wide p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeStringTime:J

    .line 27
    iput-object p11, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    .line 28
    iput-object p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->headerUrl:[B

    return-void
.end method


# virtual methods
.method public getAllUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAtallUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAtmeUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderUrl()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->headerUrl:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastRelatedToFeedType()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastRelatedToMeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToMeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeer()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelatedToMeCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelatedToMeString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelatedToMeStringTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeStringTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowUnreadCnt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProUnreadCntInfo{showUnreadCnt="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",allUnreadCnt="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",atmeUnreadCnt="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",atallUnreadCnt="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCnt;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",peer="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",relatedToMeString="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",relatedToMeCnt="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeCnt:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",lastRelatedToMeType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToMeType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",relatedToMeStringTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->relatedToMeStringTime:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",lastRelatedToFeedType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGroupOptType;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",headerUrl="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;->headerUrl:[B

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bytesExtension:[B

.field public clientHasPeopleAndQun:I

.field public extensionRequestInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;

.field public fromAction:I

.field public fromTabbarIndex:I

.field public keyWord:[B

.field public locateResultCount:I

.field public reqEntity:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

.field public reqTopic:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

.field public source:I

.field public useReqMaskOnly:I

.field public version:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->keyWord:[B

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->version:[B

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqEntity:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqTopic:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->extensionRequestInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->bytesExtension:[B

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getBytesExtension()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->bytesExtension:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientHasPeopleAndQun()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->clientHasPeopleAndQun:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtensionRequestInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->extensionRequestInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->fromAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getFromTabbarIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->fromTabbarIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyWord()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->keyWord:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocateResultCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->locateResultCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getReqEntity()Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqEntity:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTopic()Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqTopic:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseReqMaskOnly()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->useReqMaskOnly:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->version:[B

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "UfsReqBody{keyWord="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->keyWord:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",version="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->version:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",reqEntity="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqEntity:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",reqTopic="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->reqTopic:Lcom/tencent/qqnt/kernel/nativeinterface/UfsRootSearcherRequest;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",fromAction="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->fromAction:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",clientHasPeopleAndQun="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->clientHasPeopleAndQun:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",fromTabbarIndex="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->fromTabbarIndex:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",source="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->source:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",locateResultCount="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->locateResultCount:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",useReqMaskOnly="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->useReqMaskOnly:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",extensionRequestInfo="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->extensionRequestInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsExtensionRequestInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",bytesExtension="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;->bytesExtension:[B

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

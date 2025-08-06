.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public arkMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;

.field public faceMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;

.field public groupFileMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;

.field public imageMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;

.field public msgType:I

.field public richMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;

.field public shareMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;

.field public textMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->textMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->faceMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->imageMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->groupFileMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->shareMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->richMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->arkMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getArkMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->arkMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->faceMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFileMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->groupFileMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->imageMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRichMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->richMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->shareMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextMsg()Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->textMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;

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
    const-string/jumbo v1, "DigestMsgElem{msgType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->msgType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",textMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->textMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestTextMsg;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",faceMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->faceMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestFaceMsg;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",imageMsg="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->imageMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestImageMsg;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupFileMsg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->groupFileMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestGroupFileMsg;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",shareMsg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->shareMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestShareMsg;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",richMsg="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->richMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestRichMsg;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",arkMsg="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DigestMsgElem;->arkMsg:Lcom/tencent/qqnt/kernel/nativeinterface/DigestArkMsg;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

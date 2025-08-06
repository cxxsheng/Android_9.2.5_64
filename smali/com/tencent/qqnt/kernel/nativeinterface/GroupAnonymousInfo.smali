.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anonyId:[B

.field public anonyNick:Ljava/lang/String;

.field public anonyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

.field public bubbleId:I

.field public expiredTime:I

.field public headPicIndex:I

.field public isAnonymousChat:Z

.field public rankColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->rankColor:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z[BLjava/lang/String;IIILcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 11
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    .line 12
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 13
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->headPicIndex:I

    .line 14
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->bubbleId:I

    .line 15
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->expiredTime:I

    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->rankColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnonyId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnonyNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnonyStatus()Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBubbleId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->bubbleId:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpiredTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->expiredTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeadPicIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->headPicIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAnonymousChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRankColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->rankColor:Ljava/lang/String;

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
    const-string/jumbo v1, "GroupAnonymousInfo{isAnonymousChat="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",anonyId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyId:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",anonyNick="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyNick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",headPicIndex="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->headPicIndex:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",bubbleId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->bubbleId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",expiredTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->expiredTime:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",anonyStatus="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->anonyStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AnonyStatus;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",rankColor="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->rankColor:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

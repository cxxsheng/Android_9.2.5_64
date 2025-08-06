.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anonymousFlag:I

.field public anonymousId:[B

.field public anonymousNick:Ljava/lang/String;

.field public bubbleId:J

.field public expireTime:J

.field public headPicIndex:J

.field public rankColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousId:[B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousNick:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->rankColor:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;JJJLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousFlag:I

    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousId:[B

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousNick:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->headPicIndex:J

    .line 10
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->expireTime:J

    .line 11
    iput-wide p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->bubbleId:J

    .line 12
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->rankColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnonymousFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnonymousId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnonymousNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBubbleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->bubbleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeadPicIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->headPicIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRankColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->rankColor:Ljava/lang/String;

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
    const-string/jumbo v1, "AnonymousExtInfo{anonymousFlag="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousFlag:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",anonymousId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousId:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",anonymousNick="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->anonymousNick:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->headPicIndex:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",expireTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->expireTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",bubbleId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->bubbleId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",rankColor="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->rankColor:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

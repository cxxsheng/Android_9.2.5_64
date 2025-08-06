.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public categoryId:J

.field public channelId:J

.field public count:I

.field public guildId:J

.field public keyword:Ljava/lang/String;

.field public pos:J

.field public roleId:J

.field public sourceId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;IJJJJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->sourceId:I

    .line 5
    iput-wide p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->guildId:J

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->count:I

    .line 8
    iput-wide p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->pos:J

    .line 9
    iput-wide p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->channelId:J

    .line 10
    iput-wide p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->categoryId:J

    .line 11
    iput-wide p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->roleId:J

    return-void
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->categoryId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->pos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->roleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->categoryId:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->channelId:J

    .line 2
    .line 3
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->pos:J

    .line 2
    .line 3
    return-void
.end method

.method public setRoleId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->roleId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSourceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->sourceId:I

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
    const-string/jumbo v1, "GProGuildMemberSearchParams{sourceId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->sourceId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",keyword="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",count="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->count:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",pos="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->pos:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->channelId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",categoryId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->categoryId:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",roleId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->roleId:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

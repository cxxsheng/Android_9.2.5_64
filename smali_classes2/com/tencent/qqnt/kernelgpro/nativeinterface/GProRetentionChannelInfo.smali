.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guildCover:Ljava/lang/String;

.field public guildIcon:Ljava/lang/String;

.field public guildId:J

.field public guildName:Ljava/lang/String;

.field public guildProfile:Ljava/lang/String;

.field public joinSig:Ljava/lang/String;

.field serialVersionUID:J

.field public tagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildIcon:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildProfile:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildCover:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->joinSig:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->tagList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelLabel;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 10
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildName:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildIcon:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildProfile:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildCover:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->joinSig:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildId:J

    .line 18
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildName:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildIcon:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildProfile:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildCover:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->joinSig:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->tagList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getGuildCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildCover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->joinSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->tagList:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GProRetentionChannelInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildIcon="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildIcon:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildProfile="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildProfile:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildCover="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->guildCover:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",joinSig="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->joinSig:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",tagList="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRetentionChannelInfo;->tagList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

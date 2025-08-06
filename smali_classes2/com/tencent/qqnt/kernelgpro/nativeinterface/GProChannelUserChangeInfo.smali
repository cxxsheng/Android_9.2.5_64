.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public changeUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;"
        }
    .end annotation
.end field

.field public channelId:J

.field public channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

.field public guildId:J

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->changeUserList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    return-void
.end method

.method public constructor <init>(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->serialVersionUID:J

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->changeUserList:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->guildId:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelId:J

    .line 11
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->changeUserList:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    return-void
.end method


# virtual methods
.method public getChangeUserList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->changeUserList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "GProChannelUserChangeInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",changeUserList="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->changeUserList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channelUserNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

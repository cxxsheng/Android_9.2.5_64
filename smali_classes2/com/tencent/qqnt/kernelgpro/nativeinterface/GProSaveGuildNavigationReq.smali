.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public guildId:J

.field public iconSelectorColor:Ljava/lang/String;

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;",
            ">;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->guildId:J

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    .line 10
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->version:J

    return-void
.end method


# virtual methods
.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIconSelectorColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->version:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setIconSelectorColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setItems(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->version:J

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
    const-string/jumbo v1, "GProSaveGuildNavigationReq{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",iconSelectorColor="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",items="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",version="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->version:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

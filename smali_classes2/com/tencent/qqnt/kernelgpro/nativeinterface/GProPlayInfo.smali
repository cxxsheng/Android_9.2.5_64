.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

.field public playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

.field serialVersionUID:J

.field public songInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->songInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->serialVersionUID:J

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->songInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    return-void
.end method


# virtual methods
.method public getPlayNodeExInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayNodeInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSongInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->songInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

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
    const-string/jumbo v1, "GProPlayInfo{playNodeInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",playNodeExInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->playNodeExInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",songInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->songInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

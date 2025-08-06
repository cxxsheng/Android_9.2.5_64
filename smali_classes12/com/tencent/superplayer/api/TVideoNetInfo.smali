.class public Lcom/tencent/superplayer/api/TVideoNetInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;
    }
.end annotation


# instance fields
.field private mCurrentDefinition:Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

.field private mDefinitionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHasWatermark:Z

.field private mUpdateTimeMillis:J

.field private mVideoDurationMs:J

.field private mVideoSize:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mHasWatermark:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentDefinition()Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mCurrentDefinition:Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentDefinitionStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mCurrentDefinition:Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->getDefn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getDefinitionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefinitionStrList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->getDefn()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public getUpdateTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mUpdateTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mVideoDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mVideoSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isHasWatermark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mHasWatermark:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCurrentDefinition(Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mCurrentDefinition:Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDefinitionList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setHasWatermark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mHasWatermark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mUpdateTimeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mVideoDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo;->mVideoSize:J

    .line 2
    .line 3
    return-void
.end method

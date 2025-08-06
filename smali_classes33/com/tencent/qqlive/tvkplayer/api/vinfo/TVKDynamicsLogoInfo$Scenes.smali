.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scenes"
.end annotation


# instance fields
.field private mEnd:I

.field private mInTimeMs:I

.field private mLogoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOutTimeMs:I

.field private mStart:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getInTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mInTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mLogoInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mOutTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mStart:I

    .line 2
    .line 3
    return v0
.end method

.method public setEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setInTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mInTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mLogoInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOutTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mOutTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->mStart:I

    .line 2
    .line 3
    return-void
.end method

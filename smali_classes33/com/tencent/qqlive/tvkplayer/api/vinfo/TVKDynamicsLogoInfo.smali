.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$RunMode;
    }
.end annotation


# static fields
.field public static final PLAY_POSITION_CHANGED_SHOW_LOGO:I = 0x1

.field public static final SYSTEM_TIME_CHANGED_SHOW_LOGO:I = 0x2


# instance fields
.field private mDurationMs:I

.field private mRepeat:I

.field private mRunMode:I

.field private mScale:I

.field private final mSceneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTimeMs:I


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
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mRunMode:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mSceneList:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addScenes(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mSceneList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getRepeat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mRepeat:I

    .line 2
    .line 3
    return v0
.end method

.method public getRunMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mRunMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getScale()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mScale:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mSceneList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mStartTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public setDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setRepeat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mRepeat:I

    .line 2
    .line 3
    return-void
.end method

.method public setRunMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mRunMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mScale:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->mStartTimeMs:I

    .line 2
    .line 3
    return-void
.end method

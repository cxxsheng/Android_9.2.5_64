.class public Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKMonetDolbyVisionInfo"
.end annotation


# instance fields
.field public blSignalCompatibilityId:I

.field public level:I

.field public profile:I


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
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->profile:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->level:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->blSignalCompatibilityId:I

    .line 10
    .line 11
    return-void
.end method

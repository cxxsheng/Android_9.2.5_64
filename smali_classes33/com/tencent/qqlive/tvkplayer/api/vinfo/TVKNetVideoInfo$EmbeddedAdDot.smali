.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmbeddedAdDot"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAdDurationMs:I

.field private mEndTimeMs:I

.field private mStartTimeMs:I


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
.method public getAdDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mAdDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mEndTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mStartTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mAdDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mEndTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->mStartTimeMs:I

    .line 2
    .line 3
    return-void
.end method

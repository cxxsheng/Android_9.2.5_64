.class public Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoopbackArguments"
.end annotation


# instance fields
.field private mEndPositionMs:J

.field private mIsLoopback:Z

.field private mLoopbackMethodType:I

.field private mStartPositionMs:J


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
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mLoopbackMethodType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getEndPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mEndPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoopbackMethodType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mLoopbackMethodType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mStartPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isLoopback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mIsLoopback:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEndPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mEndPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoopback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mIsLoopback:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoopbackMethodType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mLoopbackMethodType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->mStartPositionMs:J

    .line 2
    .line 3
    return-void
.end method

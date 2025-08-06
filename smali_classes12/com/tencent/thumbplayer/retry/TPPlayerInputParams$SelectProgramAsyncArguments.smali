.class public Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectProgramAsyncArguments"
.end annotation


# instance fields
.field private mOpaque:J

.field private mProgramIndex:I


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
.method public getOpaque()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->mOpaque:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProgramIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->mProgramIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public setOpaque(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->mOpaque:J

    .line 2
    .line 3
    return-void
.end method

.method public setProgramIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->mProgramIndex:I

    .line 2
    .line 3
    return-void
.end method

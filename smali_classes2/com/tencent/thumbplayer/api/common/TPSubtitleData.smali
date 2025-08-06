.class public abstract Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mStartTimeMs:J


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
.method public abstract getDataType()I
.end method

.method public getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleData;->mStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleData;->mStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

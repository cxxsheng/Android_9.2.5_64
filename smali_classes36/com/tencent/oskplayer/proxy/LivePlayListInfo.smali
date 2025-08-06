.class public Lcom/tencent/oskplayer/proxy/LivePlayListInfo;
.super Lcom/tencent/oskplayer/proxy/PlayListInfo;
.source "P"


# static fields
.field public static final MEDIA_SEQUENCE_NOT_SET:I = -0x1

.field public static final TIMESTAMP_NOT_SET:J = -0x1L


# instance fields
.field mMaxMediaSequence:I

.field mUpdateMediaSequenceTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/proxy/PlayListInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mUpdateMediaSequenceTimestamp:J

    .line 10
    .line 11
    return-void
.end method

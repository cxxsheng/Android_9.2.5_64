.class public Lcom/tencent/tav/quick/export/VideoFrame;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mFence:J

.field private mSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleBuffer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/quick/export/VideoFrame;->mSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/tav/quick/export/VideoFrame;->mFence:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFence()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/quick/export/VideoFrame;->mFence:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/VideoFrame;->mSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object v0
.end method

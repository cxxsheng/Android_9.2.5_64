.class public abstract Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/media/extractor/MediaCoverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001:\u0001\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;",
        "Lcom/tencent/state/square/media/extractor/MediaCoverListener;",
        "()V",
        "reporter",
        "Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;",
        "time",
        "",
        "getTime",
        "()J",
        "setTime",
        "(J)V",
        "onComposeDone",
        "",
        "onComposeStart",
        "onError",
        "code",
        "",
        "msg",
        "",
        "onExtractDone",
        "onGetFrameDone",
        "onGetFrameStart",
        "onInitDone",
        "onStart",
        "Reporter",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onComposeDone()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->recordComposeCostTime(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 16
    .line 17
    return-void
.end method

.method public onComposeStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 6
    .line 7
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->onError(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 15
    .line 16
    return-void
.end method

.method public onExtractDone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->doReport()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 9
    .line 10
    return-void
.end method

.method public onGetFrameDone()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->recordGetFrameCostTime(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 16
    .line 17
    return-void
.end method

.method public onGetFrameStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 6
    .line 7
    return-void
.end method

.method public onInitDone()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->recordInitExtractorCostTime(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->reporter:Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener$Reporter;->recordStartTime(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/media/extractor/MediaCoverReportListener;->time:J

    .line 2
    .line 3
    return-void
.end method

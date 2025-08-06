.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->initHeartBeatProcessor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public reportHeartBeat(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveHeartBeatInfo(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->access$200(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    add-long/2addr v1, p2

    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->access$300(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    add-long v3, p1, p4

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;->a:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->stashAudioEnd(Ljava/lang/Object;JJLcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

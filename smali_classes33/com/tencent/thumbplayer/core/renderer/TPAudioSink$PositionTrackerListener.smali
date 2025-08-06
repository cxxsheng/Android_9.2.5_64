.class final Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PositionTrackerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;-><init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)V

    return-void
.end method


# virtual methods
.method public OnLatencyHugeDiffUs(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnHugeLatencyDiff, diffUs "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const-string/jumbo v0, "TPAudioSink"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$302(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;Z)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onInvalidLatency(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInvalidLatency, latencyUs:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const-string/jumbo v0, "TPAudioSink"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$302(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;Z)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPositionAdvancing(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPositionAdvancing, playoutStartSystemTimeMs:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "TPAudioSink"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$400(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$400(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onPositionAdvancing(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPositionFramesMismatch(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Spurious audio timestamp (frame position mismatch): "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$100(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$200(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x1

    .line 65
    const-string/jumbo p3, "TPAudioSink"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSystemTimeUsMismatch(JJJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Spurious audio timestamp (frame position mismatch): "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$100(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$200(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x1

    .line 65
    const-string/jumbo p3, "TPAudioSink"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onUnderrun(IJ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUnderrun, bufferSize:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " bufferSizeMs:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "TPAudioSink"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$400(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$500(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sub-long v8, v0, v2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$PositionTrackerListener;->this$0:Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$400(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;)Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move v5, p1

    .line 62
    move-wide v6, p2

    .line 63
    invoke-interface/range {v4 .. v9}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;->onUnderrun(IJJ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

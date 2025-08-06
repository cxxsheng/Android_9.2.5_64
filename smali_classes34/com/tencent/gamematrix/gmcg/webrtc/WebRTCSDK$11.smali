.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RendererCommon$RendererEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initVideoRenderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "perf.cloud.game.startup.sub.decoderender"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "onFirstFrameRendered"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 37
    .line 38
    const-string/jumbo v2, "SurfaceView onFirstFrameRendered"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v2, v4

    .line 58
    invoke-static {v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$402(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setFirstFrameRenderDelay(Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v3, 0x1770

    .line 136
    .line 137
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onFrameResolutionChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "x"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWidth:I

    .line 32
    .line 33
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHeight:I

    .line 34
    .line 35
    return-void
.end method

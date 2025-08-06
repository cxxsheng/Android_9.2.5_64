.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 13
    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 39
    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    const/4 v3, 0x1

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    :try_start_0
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->x0(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "startGlassCheck getLastRenderTimestamp error: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-wide v6, v4

    .line 92
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "startGlassCheck lLastTick="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long v0, v6, v4

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    sub-long v4, v2, v6

    .line 122
    .line 123
    mul-int/lit16 v1, v1, 0x3e8

    .line 124
    .line 125
    int-to-long v0, v1

    .line 126
    cmp-long v0, v4, v0

    .line 127
    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;

    .line 135
    .line 136
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    return-void
.end method

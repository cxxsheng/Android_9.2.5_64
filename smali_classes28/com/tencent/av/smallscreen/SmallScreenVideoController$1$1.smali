.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "AsyncReadDoubleGlassConfig Timer lCurrent="

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->d:J

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", mCurrentVideoGlassWaitTime="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", mCurrentDefaultTimeOutRule="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", mCurrentVideoGlassSwitch="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 80
    .line 81
    iget v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z(I)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->d:J

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", sessionInfo is null, mCurrentVideoGlassSwitch="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1$1;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 126
    .line 127
    iget v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :cond_2
    :goto_1
    const-string/jumbo v0, "VideoController.getInstance() is null"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.class Lcom/tencent/av/DAVController$g;
.super Lcom/tencent/av/AVControllerCommon$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/DAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onCompletion, onClose, mainSession["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "], timeOutTask["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/av/DAVController;->l(Lcom/tencent/av/DAVController;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/av/DAVController;->l(Lcom/tencent/av/DAVController;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/av/DAVController;->l(Lcom/tencent/av/DAVController;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v1, v2}, Lcom/tencent/av/DAVController;->m(Lcom/tencent/av/DAVController;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "onCompletion onClose is not Closing2"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-wide v1, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v4, 0xd9

    .line 129
    .line 130
    invoke-virtual {p1, v3, v4}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/av/DAVController$g;->e:Lcom/tencent/av/DAVController;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 151
    .line 152
    invoke-virtual {p1, v0, v3}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iput-wide v1, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 156
    .line 157
    return-void
.end method

.class Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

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
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "CheckRemoteCameraRunnable, 5s has past, \u5bf9\u65b9\u89c6\u9891\u6570\u636e\u6ca1\u6765, mRecvVideoData["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ck(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], SessionType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], shutCameraAnswer["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "], cameraPermission["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ck(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->J1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 101
    .line 102
    const-wide/16 v4, -0x3f3

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    :cond_0
    const-string/jumbo v1, "CheckRemoteCameraRunnable"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4, v5, v1, v3}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 122
    .line 123
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

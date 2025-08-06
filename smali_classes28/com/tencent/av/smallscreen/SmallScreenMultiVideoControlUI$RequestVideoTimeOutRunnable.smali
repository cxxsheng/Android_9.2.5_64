.class Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestVideoTimeOutRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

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
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "Small_RequestVideoTimeOutRunnable"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    const/16 v2, 0x40c

    .line 29
    .line 30
    invoke-static {v0, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    const/16 v2, 0x40d

    .line 38
    .line 39
    invoke-static {v0, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    const/16 v2, 0x406

    .line 47
    .line 48
    const v3, 0x7f1229cc

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 63
    .line 64
    iget-wide v2, v2, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v0, v2, v3, v4, v4}, Lcom/tencent/av/app/SessionInfo;->V(JZZ)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v4, v2, v4}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 77
    .line 78
    iget v0, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const-string/jumbo v3, "CliOper"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X8004425"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "0X8004425"

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const-string/jumbo v0, "SmallScreenMultiVideoControlUI"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "RequestVideoTimeOutRunnable, VideoController.getInstance() = null!!!"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void
.end method

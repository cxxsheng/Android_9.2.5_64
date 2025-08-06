.class Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GroupNetLevelRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/r;->a0()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    move v0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "getNetLevel "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/tencent/av/r;->a0()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/av/r;->m0()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v5, :cond_3

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_3
    invoke-virtual {v1, v4, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->D(ZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 99
    .line 100
    iget-boolean v0, v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 125
    .line 126
    const-wide/16 v2, 0x7d0

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const-string/jumbo v0, "VideoController.getInstance() == null"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

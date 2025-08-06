.class Lcom/tencent/av/utils/SignalStrengthReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/SignalStrengthReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/utils/SignalStrengthReport;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/SignalStrengthReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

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
    const-string/jumbo v0, "SignalStrengthReport"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v1, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/av/utils/SignalStrengthReport;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/utils/SignalStrengthReport;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/av/utils/SignalStrengthReport;->a(Lcom/tencent/av/utils/SignalStrengthReport;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "http://"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/tencent/av/utils/SignalStrengthReport$a;->b(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v3, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 54
    .line 55
    iget v4, v3, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 56
    .line 57
    if-gez v4, :cond_0

    .line 58
    .line 59
    iput v2, v3, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "mPingTask gatewayIP:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " | avgRtt:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "mPingTask e:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/utils/SignalStrengthReport$2;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/av/utils/SignalStrengthReport;->g:Landroid/os/Handler;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget v0, v0, Lcom/tencent/av/utils/SignalStrengthReport;->e:I

    .line 132
    .line 133
    int-to-long v2, v0

    .line 134
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

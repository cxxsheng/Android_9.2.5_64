.class Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/report/outbox/QCircleNetDetectHelper$DetectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDetectResult(ZJLjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QCircleOutboxTaskQueue"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "detectQCirclenNetConnection available,resumeOutboxTasks"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->f(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->f(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->e(Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;)Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide/16 v3, 0x2710

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "detectQCirclenNetConnection blocked,retry again!retCode:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, ",errMsg:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method

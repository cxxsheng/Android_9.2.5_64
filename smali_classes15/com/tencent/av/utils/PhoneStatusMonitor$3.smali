.class Lcom/tencent/av/utils/PhoneStatusMonitor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PhoneStatusMonitor;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PhoneStatusMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->c(Lcom/tencent/av/utils/PhoneStatusMonitor;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "checkCalling, end, pre["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "], cur["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "PhoneStatusMonitor"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->d(Lcom/tencent/av/utils/PhoneStatusMonitor;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->b(Lcom/tencent/av/utils/PhoneStatusMonitor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->a(Lcom/tencent/av/utils/PhoneStatusMonitor;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-wide/16 v2, 0x2710

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$3;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->f(Lcom/tencent/av/utils/PhoneStatusMonitor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

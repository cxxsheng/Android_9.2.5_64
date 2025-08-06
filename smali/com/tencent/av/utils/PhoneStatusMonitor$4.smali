.class Lcom/tencent/av/utils/PhoneStatusMonitor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/PhoneStatusMonitor;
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
    iput-object p1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkEndCallTask, calling["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], tillEnd["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->b(Lcom/tencent/av/utils/PhoneStatusMonitor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "PhoneStatusMonitor"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->e(Lcom/tencent/av/utils/PhoneStatusMonitor;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->l()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->b(Lcom/tencent/av/utils/PhoneStatusMonitor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$4;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->j()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

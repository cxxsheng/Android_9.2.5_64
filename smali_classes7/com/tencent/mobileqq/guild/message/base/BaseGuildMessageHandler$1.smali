.class Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;
.super Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->prepareRetryRunnable(ZZLcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;JJLcom/tencent/mobileqq/utils/SendMessageHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic G:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;

.field final synthetic H:J

.field final synthetic I:J

.field final synthetic J:Z

.field final synthetic K:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;JJZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->G:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->H:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->I:J

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->J:Z

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->K:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->G:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;->a()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "prepareRetryRunnable cmd="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",reqSeq="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->H:J

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " timeout: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " retryIndex:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "BaseGuildMessageHandler"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v1, "timeOut"

    .line 81
    .line 82
    .line 83
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v1, "startTime"

    .line 91
    .line 92
    .line 93
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->I:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v1, "retryIndex"

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->this$0:Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;

    .line 114
    .line 115
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->H:J

    .line 116
    .line 117
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->J:Z

    .line 118
    .line 119
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$1;->K:Z

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->sendRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;JZZ)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

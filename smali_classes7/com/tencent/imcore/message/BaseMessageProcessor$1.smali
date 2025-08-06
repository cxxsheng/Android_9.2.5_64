.class Lcom/tencent/imcore/message/BaseMessageProcessor$1;
.super Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/BaseMessageProcessor;->q(ZZLcom/tencent/imcore/message/BaseMessageProcessor$c;JJLcom/tencent/mobileqq/utils/SendMessageHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic G:Lcom/tencent/imcore/message/BaseMessageProcessor$c;

.field final synthetic H:J

.field final synthetic I:J

.field final synthetic J:Z

.field final synthetic K:Z

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/BaseMessageProcessor;Lcom/tencent/imcore/message/BaseMessageProcessor$c;JJZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->this$0:Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->G:Lcom/tencent/imcore/message/BaseMessageProcessor$c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->H:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->I:J

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->J:Z

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->K:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->G:Lcom/tencent/imcore/message/BaseMessageProcessor$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/imcore/message/BaseMessageProcessor$c;->a()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "prepareRetryRunnable cmd="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ",reqSeq="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->H:J

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " timeout: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " retryIndex:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v1, "timeOut"

    .line 95
    .line 96
    .line 97
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo v1, "startTime"

    .line 105
    .line 106
    .line 107
    iget-wide v4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->I:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string/jumbo v1, "retryIndex"

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 123
    .line 124
    invoke-virtual {v3, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->this$0:Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 128
    .line 129
    iget-wide v4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->H:J

    .line 130
    .line 131
    iget-boolean v6, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->J:Z

    .line 132
    .line 133
    iget-boolean v7, p0, Lcom/tencent/imcore/message/BaseMessageProcessor$1;->K:Z

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseMessageProcessor;->x(Lcom/tencent/qphone/base/remote/ToServiceMsg;JZZ)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

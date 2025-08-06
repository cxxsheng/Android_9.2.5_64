.class Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/litetransfersdk/LiteTransferWrapper;->endLiteTransfer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/litetransfersdk/LiteTransferWrapper;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "dataline.LiteTTransferWrapper"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "destryOperator mLiteTransferOperator:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " threadId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 83
    .line 84
    invoke-static {v1, v5, v6}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->e(Lcom/tencent/litetransfersdk/LiteTransferWrapper;J)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 88
    .line 89
    iget-boolean v5, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->d:Z

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->destryOperator(JZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "cannot endLiteTransfer, load litetranfer library error?"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->f(Lcom/tencent/litetransfersdk/LiteTransferWrapper;Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$2;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->d(Lcom/tencent/litetransfersdk/LiteTransferWrapper;Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

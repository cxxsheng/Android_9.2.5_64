.class Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/litetransfersdk/LiteTransferWrapper;->beginLiteTransfer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->c(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "dataline.LiteTTransferWrapper"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->a(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->c(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->a(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v1, v3}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->createOperator(Lcom/tencent/litetransfersdk/LiteTransferOperatorCallback;Lcom/tencent/litetransfersdk/LiteTransferListenerCallback;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v0, v3, v4}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->e(Lcom/tencent/litetransfersdk/LiteTransferWrapper;J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 68
    .line 69
    const/16 v1, 0x6a

    .line 70
    .line 71
    const/16 v3, 0x66

    .line 72
    .line 73
    const/16 v4, 0x26

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-virtual {v0, v4, v5, v1, v3}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->SetBusinessID(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "createOperator mLiteTransferOperator:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->b(Lcom/tencent/litetransfersdk/LiteTransferWrapper;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " threadId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->checkPathExist()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/litetransfersdk/LiteTransferWrapper$1;->this$0:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->SetProxyToJni()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void

    .line 140
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const-string/jumbo v0, "litetransfer callback is null, do nothing"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.class Lmqq/os/MqqMessageQueue$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/os/MqqMessageQueue;->throwException(Ljava/lang/Throwable;Lmqq/os/MqqMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/os/MqqMessageQueue;

.field final synthetic val$e:Ljava/lang/Throwable;

.field final synthetic val$message:Lmqq/os/MqqMessage;


# direct methods
.method constructor <init>(Lmqq/os/MqqMessageQueue;Lmqq/os/MqqMessage;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/os/MqqMessageQueue$2;->this$0:Lmqq/os/MqqMessageQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/os/MqqMessageQueue$2;->val$e:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "queueIdle encounter business crash.\n "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "msg.target="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 20
    .line 21
    iget-object v1, v1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "targetHandle="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 39
    .line 40
    iget-object v2, v2, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 41
    .line 42
    instance-of v3, v2, Lmqq/os/MqqHandler;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lmqq/os/MqqHandler;

    .line 47
    .line 48
    iget-object v2, v2, Lmqq/os/MqqHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v3, v2, Lmqq/os/MqqInterceptHandler;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Lmqq/os/MqqInterceptHandler;

    .line 59
    .line 60
    iget-object v2, v2, Lmqq/os/MqqInterceptHandler;->mParentHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 69
    .line 70
    iget-object v2, v2, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v2, "wrappedCallback="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 81
    .line 82
    iget-object v2, v2, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "wrappedWhat="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lmqq/os/MqqMessageQueue$2;->val$message:Lmqq/os/MqqMessage;

    .line 101
    .line 102
    iget-object v1, v1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 103
    .line 104
    iget v1, v1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "\n"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Lmqq/os/MqqMessageQueue$2;->val$e:Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

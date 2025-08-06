.class Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->B(Landroid/os/Bundle;I)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "expand.ipc.ExpandFlutterIPCServer"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/b;->b(Ljava/util/List;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v4, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "get sys emoj file path "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v0, Leipc/EIPCResult;

    .line 77
    .line 78
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->e:I

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_0
    const-string/jumbo v0, "METHOD_GET_SYS_EMOJI_FILE_PATHparams error"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Leipc/EIPCResult;

    .line 98
    .line 99
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->this$0:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;->e:I

    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

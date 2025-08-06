.class Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "minisdk-start_AppRuntimeLoaderManager"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "OnRuntimeEvent message:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$000(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x5

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x4

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getStatus()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eq p1, v5, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getStatus()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v3, :cond_5

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 85
    .line 86
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$102(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preloadRuntime(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$300(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getStatus()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v1, v3, :cond_4

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 122
    .line 123
    if-ne p1, v5, :cond_5

    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 126
    .line 127
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$302(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->access$200(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preloadRuntime(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    const-string/jumbo v1, "minisdk-start_AppRuntimeLoaderManager"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_0
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    throw p1

    .line 155
    :cond_6
    :goto_1
    return-void
.end method

.class final Lcom/tencent/midas/control/APMidasPayHelper$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->preLoadMidasPay(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/midas/control/IAPInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$from:Ljava/lang/String;

.field final synthetic val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

.field final synthetic val$launchInterfaceName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/midas/control/IAPInitCallBack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$launchInterfaceName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$from:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "version"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1.9.8c"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "req"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$200()Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "env"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$300()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "logEnable"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$400()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "launchInterfaceName"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$launchInterfaceName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$context:Landroid/content/Context;

    .line 54
    .line 55
    check-cast v1, Landroid/app/Activity;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    sget-object v6, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v7, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v8, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_INIT:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    new-array v9, v9, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    aput-object v1, v9, v10

    .line 74
    .line 75
    aput-object v0, v9, v2

    .line 76
    .line 77
    invoke-static {v1, v6, v7, v8, v9}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v6, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$launchInterfaceName:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v7, "sdk.plugin.init.kernel.totaltime"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6, v7, v4, v5}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    const-string/jumbo v4, "succ"

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$from:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v10, v4, v5, v3}, Lcom/tencent/midas/control/IAPInitCallBack;->result(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception v1

    .line 109
    move-object v0, v3

    .line 110
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$initCallback:Lcom/tencent/midas/control/IAPInitCallBack;

    .line 114
    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v5, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$from:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v6, -0x2

    .line 124
    invoke-interface {v4, v6, v1, v5, v3}, Lcom/tencent/midas/control/IAPInitCallBack;->result(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :goto_1
    const-string/jumbo v1, "APMidasPayHelper"

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "preLoadMidasPay openPlugin obj:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$13;->val$launchInterfaceName:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v3, "sdk.plugin.init.totaltime"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "APMidasPayHelper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "preLoadMidasPay initState = PLUGIN_INITSUCC"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput v2, Lcom/tencent/midas/control/APMidasPayHelper;->initState:I

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$600()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    monitor-enter v0

    .line 179
    :try_start_2
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$600()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 184
    .line 185
    .line 186
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw v1
.end method

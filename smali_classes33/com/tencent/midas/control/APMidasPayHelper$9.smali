.class Lcom/tencent/midas/control/APMidasPayHelper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->toMidasPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/control/APMidasPayHelper;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

.field final synthetic val$toMethod:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper;Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$toMethod:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$activity:Landroid/app/Activity;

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
    .locals 5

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
    invoke-static {}, Lcom/tencent/midas/api/APMidasPayAPI;->getMidasPluginVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "env"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$300()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/midas/control/APMidasPayHelper;->screenType:I

    .line 29
    .line 30
    const-string/jumbo v2, "screenType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "logEnable"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$400()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "req"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$request:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "reqType"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$800()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "method"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$toMethod:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 77
    .line 78
    new-instance v2, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/tencent/midas/control/APCallBackResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->access$902(Lcom/tencent/midas/control/APCallBackResultReceiver;)Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$900()Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/midas/control/APCallBackResultReceiver;->setReceiver(Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "remoteReceiver"

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$900()Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "launchInterfaceName"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    const-string/jumbo v2, "launchPayGUID"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getGuid()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "launchPayTime"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getPayInterfaceTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "launchPayDataid"

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/midas/data/APDataId;->getDataId()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "launchIntervalTime"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getIntervalTime()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$activity:Landroid/app/Activity;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/midas/control/APMidasPayHelper$9;->val$toMethod:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/midas/control/APMidasPayHelper;->access$1000(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

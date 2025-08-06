.class Lcom/tencent/midas/control/APMidasPayHelper$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->toH5MidasPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/control/APMidasPayHelper;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$method:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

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
    const-string/jumbo v2, "H5Pay"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "url"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "message"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$message:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "reqType"

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$800()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const-string/jumbo v2, "launchPayGUID"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getGuid()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "launchPayTime"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getPayInterfaceTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "launchPayDataid"

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/midas/data/APDataId;->getDataId()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "launchIntervalTime"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getIntervalTime()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/tencent/midas/control/APMidasPayHelper;->isNewProcess:Z

    .line 137
    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 141
    .line 142
    new-instance v2, Landroid/os/Handler;

    .line 143
    .line 144
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Lcom/tencent/midas/control/APCallBackResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/midas/control/APMidasPayHelper;->access$902(Lcom/tencent/midas/control/APCallBackResultReceiver;)Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$900()Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/midas/control/APCallBackResultReceiver;->setReceiver(Lcom/tencent/midas/control/APCallBackResultReceiver$Receiver;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "remoteReceiver"

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/midas/control/APMidasPayHelper;->access$900()Lcom/tencent/midas/control/APCallBackResultReceiver;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    :cond_1
    iget-object v1, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$activity:Landroid/app/Activity;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/midas/control/APMidasPayHelper$11;->val$method:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/midas/control/APMidasPayHelper;->access$1000(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

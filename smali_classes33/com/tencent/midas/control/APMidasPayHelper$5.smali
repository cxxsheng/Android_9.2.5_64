.class Lcom/tencent/midas/control/APMidasPayHelper$5;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper;->sendMidas(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/control/APMidasPayHelper;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$resultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper;Landroid/os/Handler;Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_RECEIVE:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    new-array v4, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$bundle:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput-object v6, v4, v7

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aput-object v6, v4, v8

    .line 28
    .line 29
    new-array p2, p2, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v6, Landroid/content/Context;

    .line 32
    .line 33
    aput-object v6, p2, v5

    .line 34
    .line 35
    const-class v5, Landroid/os/Bundle;

    .line 36
    .line 37
    aput-object v5, p2, v7

    .line 38
    .line 39
    const-class v5, Landroid/os/ResultReceiver;

    .line 40
    .line 41
    aput-object v5, p2, v8

    .line 42
    .line 43
    move-object v5, p2

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p1, Lcom/tencent/midas/control/APMidasPayHelper;->retobj:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "sendMidas() e = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v0, "APMidasPayHelper"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$bundle:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v0, "__midas_ability_baseReq__postBack"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "midas_callback_ability_postBack"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "midas_callback_ability_code"

    .line 109
    .line 110
    .line 111
    const/16 v1, -0x7cf

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "midas_callback_ability_msg"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "MidasPlugin load failure"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "midas_callback_ability_data"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 132
    .line 133
    const/4 p2, -0x1

    .line 134
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-void
.end method

.class Lcom/tencent/av/core/c$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/c$a;->a:Lcom/tencent/av/core/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/av/temp/IExternalUtilsApi;->getSmartDeviceReceiveSharpMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    const-string/jumbo v4, "value"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "msgData"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/av/core/c;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "recv broadcast : smartdevice receive sharp msg"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/av/core/c$a;->a:Lcom/tencent/av/core/c;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/av/core/c;->b:Lcom/tencent/avcore/netchannel/AbstractNetChannel;

    .line 62
    .line 63
    invoke-virtual {p2, v2, v3, p1, v1}, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->receiveSharpVideoCall(J[B[B)B

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 77
    .line 78
    invoke-interface {v7}, Lcom/tencent/av/temp/IExternalUtilsApi;->getSmartDeviceReceiveSharpAckMsg()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/av/core/c;->d:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v0, "recv broadcast : smartdevice receive sharp ack msg"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const-string/jumbo p1, "timeout"

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/av/core/c;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo p2, "recv broadcast : smartdevice receive sharp timeout msg"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/av/core/c$a;->a:Lcom/tencent/av/core/c;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/av/core/c;->b:Lcom/tencent/avcore/netchannel/AbstractNetChannel;

    .line 142
    .line 143
    invoke-virtual {p2, v2, v3, p1, v1}, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->receiveSharpVideoAck(J[B[B)B

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 156
    .line 157
    invoke-interface {v1}, Lcom/tencent/av/temp/IExternalUtilsApi;->getDeviceUnBindRst()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/av/core/c$a;->a:Lcom/tencent/av/core/c;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/av/core/c;->a:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 183
    .line 184
    invoke-interface {p2, v0, p1}, Lcom/tencent/av/temp/IExternalUtilsApi;->deviceExitVideoProcess(Lcom/tencent/common/app/business/BaseVideoAppInterface;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    return-void
.end method

.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->this$0:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->f:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "miniAppID"

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "param_proc_name"

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "param_proc_modulename"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "mini_sdk_client_module"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 64
    .line 65
    instance-of v3, v2, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;

    .line 66
    .line 67
    const-string/jumbo v4, "onResume--onRefreshMiniBadge"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "onStart--onProcessForeGround"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->onProcessForeGround(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->onRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    instance-of v2, v2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 122
    .line 123
    check-cast v2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onProcessForeGround(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;->d:Landroid/app/Activity;

    .line 138
    .line 139
    check-cast v1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_0
    return-void

    .line 145
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    const-string/jumbo v2, "syncForceGroundAndRefreshBadge--miniConfig error"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-void

    .line 159
    :cond_a
    :goto_2
    const-string/jumbo v0, "activity is null or finishing"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

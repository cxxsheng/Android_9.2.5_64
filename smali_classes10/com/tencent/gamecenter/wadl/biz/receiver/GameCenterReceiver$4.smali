.class Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->f:Landroid/content/Intent;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "mqq.intent.action.QQ_BACKGROUND"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;->onEvent(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->d(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;I)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "mqq.intent.action.QQ_FOREGROUND"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;->onEvent(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->d(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-wide/16 v2, -0x1

    .line 80
    .line 81
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->checkConfigUpdate(ZJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->d(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string/jumbo v0, "android.intent.action.PACKAGE_REMOVED"

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->e:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->f:Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->c(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string/jumbo v0, "com.tencent.gamecenter.dynamic.action"

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    const-string/jumbo v0, "com.tencent.gamecenter.main.process_action"

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    const-string/jumbo v0, "com.tencent.gamecenter.service.exit"

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 171
    .line 172
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->onGameServiceExit()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver$4;->f:Landroid/content/Intent;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->e(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    return-void
.end method

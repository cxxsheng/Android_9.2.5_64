.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo v2, "errMsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "mini_app_info_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->c(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x80e

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v0, 0x80f

    .line 64
    .line 65
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 66
    .line 67
    iput v0, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->b(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    const/16 v6, 0x80e

    .line 98
    .line 99
    new-instance v7, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$1;

    .line 100
    .line 101
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;)V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppIdWithCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->b(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;)Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/app/Activity;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$2;

    .line 119
    .line 120
    new-instance v2, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$2;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;Landroid/os/Handler;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    const/4 p1, 0x1

    .line 136
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;IZ)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;

    .line 145
    .line 146
    invoke-direct {p2, p0, v0, v1, v2}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$3;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

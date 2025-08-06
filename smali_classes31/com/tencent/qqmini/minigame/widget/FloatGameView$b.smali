.class Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/FloatGameView;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lzv3/d;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/FloatGameView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "FloatGameView"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->a(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v0, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    const/16 v3, 0x843

    .line 47
    .line 48
    const-string/jumbo v4, "page_view"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "pg_click"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "minigame_inner_floating"

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v7, v0, Lzv3/d;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->a(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 88
    .line 89
    const/16 v2, 0x843

    .line 90
    .line 91
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->d:Landroid/app/Activity;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$b;->e:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v2, v3, v3}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "[updateInfo] start miniApp by appInfo."

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    const-string/jumbo v0, "[updateInfo] info is null, return."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

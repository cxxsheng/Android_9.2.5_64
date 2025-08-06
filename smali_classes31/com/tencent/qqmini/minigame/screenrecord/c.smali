.class public Lcom/tencent/qqmini/minigame/screenrecord/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/screenrecord/b;


# instance fields
.field private a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-void
.end method

.method private b()Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recordVideoPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getRecordShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareTinyWorld:Z

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->e:Z

    .line 46
    .line 47
    xor-int/2addr v2, v1

    .line 48
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->save2Local:Z

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 52
    .line 53
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showMonitor:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareGuild:Z

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 58
    .line 59
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 62
    .line 63
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareTicket:Z

    .line 64
    .line 65
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->stagingJsonParams:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->showSharePanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/c;->b()Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 16
    .line 17
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/screenrecord/c;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "lp_result"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "expo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public remove()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/c;->a:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.class Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/FloatGameView;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->a(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v0, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    const/16 v2, 0x843

    .line 43
    .line 44
    const-string/jumbo v3, "page_view"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "em_click"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "minigame_inner_floating"

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->b(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lzv3/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v6, v0, Lzv3/d;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->a(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->c(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/FloatGameView$a;->d:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->c(Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;->onClose()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

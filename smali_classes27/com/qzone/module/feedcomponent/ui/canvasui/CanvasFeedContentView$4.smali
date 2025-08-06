.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->showParticleGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->i(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/qzone/widget/particle/ParticleManager;->K(Landroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x42c80000    # 100.0f

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x422c0000    # 43.0f

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170118_3NSJaI4XLN.png"

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0, v3, v5, v6}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr v0, v1

    .line 88
    div-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v1, v3

    .line 101
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 102
    .line 103
    neg-int v5, v1

    .line 104
    const/4 v6, 0x1

    .line 105
    const/4 v7, 0x1

    .line 106
    const/16 v8, 0x3e8

    .line 107
    .line 108
    move v4, v0

    .line 109
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->e(Landroid/view/View;IIZZI)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "10"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    const-string/jumbo v3, "46"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "12"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

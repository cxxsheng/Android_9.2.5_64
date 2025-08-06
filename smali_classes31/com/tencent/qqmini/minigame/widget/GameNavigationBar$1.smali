.class Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->showScreenRecordEntryGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isScreenRecordEnabled:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "switch:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "GameNavigationBar"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mGuideViewCtrl:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->b(ILandroid/content/Context;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->screen_record_entry_guide_bubble:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x2

    .line 68
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    sget v3, Lcom/tencent/qqmini/minigame/R$id;->container_top_btns:I

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v3, 0x41480000    # 12.5f

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;->this$0:Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

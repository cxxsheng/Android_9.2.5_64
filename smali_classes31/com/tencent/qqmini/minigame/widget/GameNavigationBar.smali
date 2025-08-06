.class public Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
.super Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GameNavigationBar"


# instance fields
.field protected hasInit:Z

.field protected mBackGroundColor:I

.field protected mBarStyle:Ljava/lang/String;

.field protected mBarTextStyle:I

.field protected mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

.field protected mContainer:Landroid/widget/RelativeLayout;

.field protected mGuideViewCtrl:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

.field protected mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mGuideViewCtrl:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    const/high16 p1, -0x1000000

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBackGroundColor:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarTextStyle:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->hasInit:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->init()V

    return-void
.end method

.method private changeNavIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarTextStyle:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->changeNavIcon(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static fakeWindowInfo()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 8
    .line 9
    const-string/jumbo v1, "gray"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "default"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 25
    .line 26
    const-string/jumbo v0, "#ffffff"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundColor:I

    .line 34
    .line 35
    const-string/jumbo v0, "dark"

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    iput v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->onReachBottomDistance:I

    .line 47
    .line 48
    return-object v1
.end method

.method private init()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->hasInit:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x2

    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 50
    .line 51
    sget v3, Lcom/tencent/qqmini/minigame/R$id;->container_top_btns:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v4, 0x42a00000    # 80.0f

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/high16 v5, 0x41f00000    # 30.0f

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0xb

    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/high16 v3, 0x41100000    # 9.0f

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_0
    add-int/2addr v2, v1

    .line 111
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v2, 0x41480000    # 12.5f

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBackGroundColor:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->changeNavIcon()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->hasInit:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    const-string/jumbo v0, "GameNavigationBar"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "[init] context null"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method

.method private showScreenRecordEntryGuide()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GameNavigationBar"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "showScreenRecordEntryGuide"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar$1;-><init>(Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x1770

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "showScreenRecordEntryGuide errors:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private updateBarStyle()V
    .locals 2

    .line 1
    const-string/jumbo v0, "custom"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarStyle:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->setListener(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->showScreenRecordEntryGuide()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    move-result-object v0

    return-object v0
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    return-object v0
.end method

.method public requestLandscapeLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x41100000    # 9.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    return-void
.end method

.method public requestPortraitLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mCapsuleButton:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x41100000    # 9.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    add-int/2addr v1, v2

    .line 36
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    return-void
.end method

.method public setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->updateBarStyle()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNavBackgroundColor(I)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBackGroundColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
    .locals 1

    .line 1
    const-string/jumbo v0, "black"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/high16 p1, -0x1000000

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarTextStyle:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "white"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarTextStyle:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->changeNavIcon()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 6
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    move-result-object p1

    return-object p1
.end method

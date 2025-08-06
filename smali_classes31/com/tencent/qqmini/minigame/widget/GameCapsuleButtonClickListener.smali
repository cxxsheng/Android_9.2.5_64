.class public Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;
.super Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;
.source "P"


# static fields
.field public static final REPORT_ACTION_CLICK:Ljava/lang/String; = "click"

.field public static final REPORT_ACTION_EXPO:Ljava/lang/String; = "expo"

.field public static final REPORT_ACTION_TYPE:Ljava/lang/String; = "sdk_popup"

.field public static final REPORT_SUB_ACTION_ACTION:Ljava/lang/String; = "action"

.field public static final REPORT_SUB_ACTION_CLOSE:Ljava/lang/String; = "close"

.field public static final REPORT_SUB_ACTION_POPUP:Ljava/lang/String; = "popup"

.field private static final TAG:Ljava/lang/String; = "GameCapsuleButton"


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->doClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkIfShowAddRecentViewedColorPage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getAuthChecker()Lcom/tencent/qqmini/sdk/auth/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/auth/a;->a(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/auth/a;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static showAppCloseDialog(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)Z
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createAppCloseDialog(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->getContentView(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    const/4 v4, -0x2

    .line 50
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v1, "sdk_popup"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "action"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "expo"

    .line 71
    .line 72
    .line 73
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonExpoReportStr:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonText:Ljava/lang/String;

    .line 82
    .line 83
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->positiveButtonColor:I

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonText:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "sdk_popup"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "close"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "expo"

    .line 108
    .line 109
    .line 110
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonExpoReportStr:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonText:Ljava/lang/String;

    .line 119
    .line 120
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->negativeButtonColor:I

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$3;

    .line 123
    .line 124
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$3;-><init>(Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogWidth:I

    .line 141
    .line 142
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->dialogHeight:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseAction:Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction$Action;->onAppCloseClicked(Landroid/app/Dialog;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget p0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseActionType:I

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    if-ne p0, p1, :cond_6

    .line 158
    .line 159
    const-string/jumbo v0, "page_view"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "expo"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "4001"

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return p1

    .line 176
    :cond_7
    :goto_0
    return v1
.end method


# virtual methods
.method public onCloseClick()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GameCapsuleButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "on close click"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;->checkIfShowAddRecentViewedColorPage()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener$1;-><init>(Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onAppClose(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/Closeable;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "sdk_popup"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "popup"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "expo"

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;->appCloseExpoReportStr:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/widget/GameCapsuleButtonClickListener;->showAppCloseDialog(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mDialogCloseListener:Landroid/content/DialogInterface$OnClickListener;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onCapsuleButtonCloseClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->doClose()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public onMoreClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->screen_record_entry_guide_bubble:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->onMoreClick()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

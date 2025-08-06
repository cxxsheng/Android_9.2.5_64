.class public Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;,
        Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;,
        Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ActionSheetProfileEdit"


# instance fields
.field private animation:Landroid/view/animation/TranslateAnimation;

.field private cancelButton:Landroid/widget/TextView;

.field private confirmButton:Landroid/widget/TextView;

.field protected mContainerView:Landroid/view/ViewGroup;

.field private mContentWrapper:Landroid/widget/RelativeLayout;

.field protected mContext:Landroid/content/Context;

.field private mDismissFinish:Z

.field protected mHandler:Landroid/os/Handler;

.field private mPrivacyWrapper:Landroid/widget/RelativeLayout;

.field protected mResources:Landroid/content/res/Resources;

.field protected mRootView:Landroid/view/View;

.field private onActionSheetListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

.field private onPrivacyChangeListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;

.field private onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

.field private privacy:I

.field private privacyText:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const v0, 0x7f13029d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mDismissFinish:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacy:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mResources:Landroid/content/res/Resources;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->initWindow()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->initUI()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onActionSheetListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacy:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mDismissFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createActionSheet(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static createActionSheet(Landroid/content/Context;Landroid/view/View;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->createActionSheet(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->setContentWrapperView(Landroid/view/View;)V

    return-object p0
.end method

.method public static createLocationMenuDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1706

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->createActionSheet(Landroid/content/Context;Landroid/view/View;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static createSelectDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1701

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->createActionSheet(Landroid/content/Context;Landroid/view/View;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d15f4

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a11e1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContentWrapper:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a1152

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a0c5a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->cancelButton:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a10e5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->confirmButton:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$3;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$3;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0a43fd

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mPrivacyWrapper:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$4;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$4;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 127
    .line 128
    const v1, 0x7f0a6b95

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->title:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mPrivacyWrapper:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const v1, 0x7f0a43f9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacyText:Landroid/widget/TextView;

    .line 151
    .line 152
    return-void
.end method

.method private initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "ActionSheetProfileEdit"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mDismissFinish:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mDismissFinish:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onActionSheetListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public hideSystemStatus()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/16 v1, 0x400

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x4000000

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 31
    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    if-lt v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public isHide()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacy:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onActionSheetListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;->onDismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setContentWrapperView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContentWrapper:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContentWrapper:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onActionSheetListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPrivacyChangeListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onPrivacyChangeListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPrivacy(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacy:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->privacyText:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->onPrivacyChangeListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;->onChange(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->title:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public showPrivacyActionSheet(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->createActionSheet(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->setOptionTick(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$5;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$5;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->show()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

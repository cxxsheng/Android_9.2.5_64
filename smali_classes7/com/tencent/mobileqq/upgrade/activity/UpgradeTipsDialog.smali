.class public Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;,
        Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/smtt/sdk/WebView;

.field private D:Landroid/widget/CheckBox;

.field private final E:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final F:Landroid/app/Activity;

.field private final G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

.field private H:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/mobileqq/jsbridge/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;)V
    .locals 4

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v1

    .line 23
    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->J:Z

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->F:Landroid/app/Activity;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->V(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)Lcom/tencent/mobileqq/jsbridge/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->K:Lcom/tencent/mobileqq/jsbridge/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->H:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->H:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0d1855

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->W(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/high16 v4, 0x43820000    # 260.0f

    .line 84
    .line 85
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x43b80000    # 368.0f

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/high16 v2, 0x43960000    # 300.0f

    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 125
    .line 126
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 138
    .line 139
    iget-object v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private W(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a74e9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/smtt/sdk/WebView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 32
    .line 33
    const-string/jumbo v1, "searchBoxJavaBridge_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 40
    .line 41
    const-string/jumbo v1, "accessibility"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 48
    .line 49
    const-string/jumbo v1, "accessibilityTraversal"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$a;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/jsbridge/a;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsbridge/a;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->K:Lcom/tencent/mobileqq/jsbridge/a;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$JsCover;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "qqupgrade"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/jsbridge/a;->c(Lcom/tencent/mobileqq/jsbridge/a$b;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a74e5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/CheckBox;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->D:Landroid/widget/CheckBox;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/upgrade/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->D:Landroid/widget/CheckBox;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->D:Landroid/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 154
    .line 155
    .line 156
    const v0, 0x7f0a74e6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/Button;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f0a74e7

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/Button;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v1, 0x4

    .line 189
    if-ne v0, v1, :cond_0

    .line 190
    .line 191
    const v0, 0x7f121c84

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    :cond_0
    return-void
.end method


# virtual methods
.method public Y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->I:Z

    .line 24
    .line 25
    return v0
.end method

.method public Z(Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->H:Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog$b;

    .line 17
    .line 18
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->F:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bb;->b(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->J:Z

    .line 40
    .line 41
    xor-int/2addr v0, v1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->J:Z

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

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
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a74e6

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "Update_tips"

    .line 33
    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const-string/jumbo v5, "UpgradeController"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v0, v1, :cond_5

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string/jumbo v1, "upgrade_tips_later dismiss fail"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->D:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/upgrade/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 71
    .line 72
    iget-object v5, v5, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/upgrade/util/b;->i(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->J:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->g3(Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const-string/jumbo v1, "1"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo v1, "0"

    .line 101
    .line 102
    .line 103
    :goto_1
    const-string/jumbo v4, "0X8004DA2"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6, v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/upgrade/banner/b;->j(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    const-string/jumbo v1, "Clk_upd_hold"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/upgrade/activity/n;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->y()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->z()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const v1, 0x7f0a74e7

    .line 140
    .line 141
    .line 142
    if-ne v0, v1, :cond_7

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    const-string/jumbo v1, "upgrade_tips_right_now dismiss fail"

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    const-string/jumbo v0, "0X8004DA1"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ""

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->D:Landroid/widget/CheckBox;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/upgrade/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v1, 0x4

    .line 184
    if-ne v0, v1, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->l()Lcom/tencent/mobileqq/upgrade/download/c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->h()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const-string/jumbo v0, "Clk_upd_now"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/upgrade/activity/n;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 205
    .line 206
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/upgrade/util/b;->i(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->F:Landroid/app/Activity;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->G:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 214
    .line 215
    invoke-static {v0, v1, v6, v6, v6}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeDetailActivity;->m3(Landroid/app/Activity;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;ZZZ)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->K:Lcom/tencent/mobileqq/jsbridge/a;

    .line 20
    .line 21
    const-string/jumbo v1, "qqupgrade"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsbridge/a;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->C:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeTipsDialog;->F:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bb;->a(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

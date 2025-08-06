.class public Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ActionSheetPrivacy"


# instance fields
.field private animation:Landroid/view/animation/TranslateAnimation;

.field protected mContainerView:Landroid/view/ViewGroup;

.field protected mContext:Landroid/content/Context;

.field private mDismissFinish:Z

.field protected mHandler:Landroid/os/Handler;

.field protected mResources:Landroid/content/res/Resources;

.field protected mRootView:Landroid/view/View;

.field private onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

.field private option1Text:Landroid/widget/TextView;

.field private option1Tick:Landroid/widget/ImageView;

.field private option2Text:Landroid/widget/TextView;

.field private option2Tick:Landroid/widget/ImageView;

.field private option3Text:Landroid/widget/TextView;

.field private option3Tick:Landroid/widget/ImageView;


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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mDismissFinish:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mResources:Landroid/content/res/Resources;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->initWindow()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->initUI()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mDismissFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->handleClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createActionSheet(Landroid/content/Context;)Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private handleClick(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->updateContentDescription(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;->onConfirm(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initUI()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d15f3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a1152

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContainerView:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a3f54

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 45
    .line 46
    const v3, 0x7f0a3f57

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 56
    .line 57
    const v4, 0x7f0a3f5a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 67
    .line 68
    const v5, 0x7f0a0c5a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const v5, 0x7f0a3f55

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Text:Landroid/widget/TextView;

    .line 87
    .line 88
    const v5, 0x7f0a3f58

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Text:Landroid/widget/TextView;

    .line 98
    .line 99
    const v5, 0x7f0a3f5b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Text:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Text:Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Text:Landroid/widget/TextView;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Text:Landroid/widget/TextView;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v5, 0x7f0a3f56

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Tick:Landroid/widget/ImageView;

    .line 150
    .line 151
    const v5, 0x7f0a3f59

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Tick:Landroid/widget/ImageView;

    .line 161
    .line 162
    const v5, 0x7f0a3f5c

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Tick:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 174
    .line 175
    new-instance v6, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$1;

    .line 176
    .line 177
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContainerView:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$2;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$3;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$3;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$4;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$4;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$5;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$5;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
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
    const-string/jumbo v3, "ActionSheetPrivacy"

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

.method private updateContentDescription(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Text:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Tick:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "\u4ec5\u597d\u53cb\u53ef\u89c1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Tick:Landroid/widget/ImageView;

    .line 18
    .line 19
    const-string/jumbo v1, "\u6240\u6709\u4eba\u4e0d\u53ef\u89c1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Tick:Landroid/widget/ImageView;

    .line 35
    .line 36
    const-string/jumbo v0, "\u6240\u6709\u4eba\u4e0d\u53ef\u89c1\uff0c\u5df2\u9009\u4e2d"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Tick:Landroid/widget/ImageView;

    .line 44
    .line 45
    const-string/jumbo v0, "\u4ec5\u597d\u53cb\u53ef\u89c1\uff0c\u5df2\u9009\u4e2d"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Text:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string/jumbo v0, "\u6240\u6709\u4eba\u53ef\u89c1\uff0c\u5df2\u9009\u4e2d"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mDismissFinish:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mDismissFinish:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public hideSystemStatus()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->handleClick(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->onPrivacyListener:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOptionTick(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Tick:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Tick:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Tick:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option3Tick:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option2Tick:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->option1Tick:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->updateContentDescription(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mRootView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$6;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$6;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V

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
    return-void
.end method

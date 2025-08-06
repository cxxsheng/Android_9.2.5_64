.class public Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# static fields
.field private static final PREF_KEY_USE_OLD_DESKTOP:Ljava/lang/String; = "pref_key_use_old_desktop"

.field private static final PREF_KEY_USE_PART_HOST:Ljava/lang/String; = "pref_key_use_part_host"

.field private static final PREF_KEY_USE_SYSTEM_WEBVIEW:Ljava/lang/String; = "pref_key_use_system_webview"

.field private static final TAG:Ljava/lang/String; = "MiniAppGameDebugSettingFragment"


# instance fields
.field activity:Landroid/app/Activity;

.field private entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Ag(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->lambda$onViewCreated$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->lambda$onViewCreated$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->startWxMiniappByShortLink(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->wxaAuthCheck(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static disableUseSystemWebView(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private dp2Pixel(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p1, v0

    .line 34
    float-to-int p1, p1

    .line 35
    return p1
.end method

.method private static synthetic lambda$onViewCreated$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "enable_triton_debug_so"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveBool(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$onViewCreated$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    const-string/jumbo v0, "enable_minigame_jsLib_debug"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveBool(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static shouldAlwaysUseNullListForLoadingAdSelect()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static shouldUseSystemWebView(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static shouleUseOldDeskTop()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private startWxMiniappByShortLink(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "clipboard"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/content/ClipboardManager;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v3, 0x1

    .line 64
    const/high16 v4, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroid/widget/CheckBox;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x41f00000    # 30.0f

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->dp2Pixel(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "\u542f\u52a8\u524d\u662f\u5426\u5f39\u786e\u8ba4\u6846:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v7, -0x2

    .line 108
    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->dp2Pixel(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->dp2Pixel(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "\u786e\u8ba4"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;

    .line 152
    .line 153
    invoke-direct {v0, p0, v2, p1, v5}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/CheckBox;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$19;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$19;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private wxaAuthCheck(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_app_mmkv_file"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "qq_loginkey_account_keep_current_wx_auth_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "qq_login_key_920_first_launch_for_wxa_auth"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "qq_login_key_920_first_check_status_auth_without_clean"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v5, "QQ\u8d26\u53f7\u4e0e\u5fae\u4fe1\u5c0f\u7a0b\u5e8f\u6388\u6743\u72b6\u6001\u5c55\u793a(\u70b9\u51fb\u53ef\u5237\u65b0)"

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "\n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "\u5f53\u524d\u767b\u5f55\u7684QQ\u53f7\uff1a"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\u5f53\u524d\u83b7\u5f97\u4e86\u5fae\u4fe1\u5c0f\u7a0b\u5e8f\u6388\u6743\u7684QQ\u53f7\uff1a"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\uff08\u6d4b\u8bd5\u53ef\u5ffd\u7565\uff09920\u9996\u6b21\u542f\u52a8\u8bb0\u5f55\u7684QQ\u53f7\uff1a"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "\uff08\u6d4b\u8bd5\u53ef\u5ffd\u7565\uff09\u5e7f\u544a\u4f7f\u7528\uff0c920\u9996\u6b21\u542f\u52a8\u8bb0\u5f55\u7684QQ\u53f7\uff1a"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0a39e2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bd2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "envSwitch"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a39ec

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$1;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0a39e3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$2;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0a39e2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$3;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$3;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->wxaAuthCheck(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f0a39e9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 62
    .line 63
    const-string/jumbo v1, "pref_key_use_part_host"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$4;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$4;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 80
    .line 81
    .line 82
    const p2, 0x7f0a39eb

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 92
    .line 93
    const-string/jumbo v1, "pref_key_use_system_webview"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$5;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$5;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f0a39e8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    const-string/jumbo v1, "pref_key_use_old_desktop"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$6;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$6;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 139
    .line 140
    .line 141
    const p2, 0x7f0a39ea

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "_user_sdk_minigame_"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v4, 0x4

    .line 185
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "_minigame_start_with_sdk"

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$7;

    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$7;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/content/SharedPreferences;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 205
    .line 206
    .line 207
    const p2, 0x7f0a39cb

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, "_user_sdk_miniapp_"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v1, v5, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v5, "_miniapp_start_with_sdk"

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$8;

    .line 265
    .line 266
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$8;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 270
    .line 271
    .line 272
    const p2, 0x7f0a39ca

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 280
    .line 281
    const-string/jumbo v1, "_minigame_enable_jank_canary_brief"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$9;

    .line 292
    .line 293
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$9;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/content/SharedPreferences;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 297
    .line 298
    .line 299
    const p2, 0x7f0a39d0

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "_user_ipv6only_miniapp_"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$10;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$10;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 359
    .line 360
    .line 361
    const p2, 0x7f0a39cf

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v5, "_user_embedded_video_"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$11;

    .line 416
    .line 417
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$11;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 421
    .line 422
    .line 423
    const p2, 0x7f0a39ce

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v5, "_user_embedded_live_"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$12;

    .line 478
    .line 479
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$12;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 483
    .line 484
    .line 485
    const p2, 0x7f0a39d1

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v2, "_loadingad_select_use_nulllist_"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$13;

    .line 540
    .line 541
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$13;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 545
    .line 546
    .line 547
    const p2, 0x7f0a38ef

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 555
    .line 556
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 557
    .line 558
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v2, "_miniapp_container_debug_switch_containerDebugSwitch"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;

    .line 603
    .line 604
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$14;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/MiniSDK;->init(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    const p2, 0x7f0a3959

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 625
    .line 626
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 631
    .line 632
    .line 633
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$15;

    .line 634
    .line 635
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$15;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 639
    .line 640
    .line 641
    const p2, 0x7f0a395f

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 649
    .line 650
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 651
    .line 652
    const-string/jumbo v1, "enable_triton_debug_so"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getBool(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 660
    .line 661
    .line 662
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/a;

    .line 663
    .line 664
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/activity/a;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 668
    .line 669
    .line 670
    const p2, 0x7f0a395a

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 678
    .line 679
    const-string/jumbo v1, "enable_minigame_jsLib_debug"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getBool(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/b;

    .line 690
    .line 691
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/activity/b;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 695
    .line 696
    .line 697
    const p2, 0x7f0a39cd

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$16;

    .line 705
    .line 706
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$16;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    const p2, 0x7f0a39cc

    .line 713
    .line 714
    .line 715
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$17;

    .line 720
    .line 721
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$17;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

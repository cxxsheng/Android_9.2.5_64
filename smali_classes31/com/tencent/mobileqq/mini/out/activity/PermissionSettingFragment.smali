.class public Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final KEY_APPID:Ljava/lang/String; = "key_appid"

.field private static final KEY_IGNORE_CHECK_CHANGE:I = -0x1

.field public static final KEY_IS_MINI_GAME:Ljava/lang/String; = "key_is_mini_game"

.field public static final KEY_NAME:Ljava/lang/String; = "key_name"

.field private static final TAG:Ljava/lang/String; = "com.tencent.mobileqq.mini.out.activity.PermissionSettingFragment"

.field public static hasCancel:Z


# instance fields
.field private adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

.field appId:Ljava/lang/String;

.field authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

.field private isMiniGame:Z

.field private mPermissionListView:Landroid/widget/ListView;

.field private mPermissionNoneTextView:Landroid/widget/TextView;

.field private mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

.field private miniAppNameDesc:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/widget/CompoundButton;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->lambda$onCheckedChanged$1(Landroid/widget/CompoundButton;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->lambda$onViewCreated$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->initSettingUI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLandroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->resetStatus(Ljava/lang/String;ZLandroid/widget/CompoundButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleCheckChanged(Landroid/widget/CompoundButton;ZLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLandroid/widget/CompoundButton;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->hasCancel:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sput-boolean v1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->hasCancel:Z

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f130964

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0d0386

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f1253df

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f1253dd

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f1253de

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "#5B6B92"

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;

    .line 70
    .line 71
    invoke-direct {v5, p0, p3, p2, v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v2, 0x7f123f88

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "#000000"

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v4, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;

    .line 93
    .line 94
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/widget/CompoundButton;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 105
    .line 106
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->changeChecked(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 110
    .line 111
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorize(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->reportCheckedChanged(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private initSettingUI(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->getAuthorizeList(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "getBaseActivity() is null!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v1, p0, v4}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;-><init>(Landroid/content/Context;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->needShowSubMsgPermissionItem(Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move v0, v3

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string/jumbo v5, "setting.appMsgSubscribed"

    .line 60
    .line 61
    .line 62
    if-ge v0, v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 69
    .line 70
    iget-object v6, v4, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 86
    .line 87
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 116
    .line 117
    const v4, 0x7f1220c7

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v2, v3

    .line 127
    .line 128
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->setScopeList(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const p1, 0x7f1253e0

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method private synthetic lambda$onCheckedChanged$1(Landroid/widget/CompoundButton;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onCheckedChanged showUserAgreement result="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->handleCheckChanged(Landroid/widget/CompoundButton;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->resetStatus(Ljava/lang/String;ZLandroid/widget/CompoundButton;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method private synthetic lambda$onViewCreated$0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_appid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 22
    .line 23
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static launchForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static launchForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "public_fragment_window_feature"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "key_appid"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "key_name"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "key_is_mini_game"

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    const-class p2, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    const-class p3, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    invoke-static {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    const-string/jumbo p0, "more_button"

    const-string/jumbo p2, "setting"

    const-string/jumbo p3, "user_click"

    .line 7
    invoke-static {p1, p3, p0, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->reportWithAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private needShowSubMsgPermissionItem(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;

    .line 17
    .line 18
    const-string/jumbo v4, "setting.appMsgSubscribed"

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter$AuthorizeInfo;->scopeName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->isOnceSubMaintain()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->isSystemSubscribeMaintain()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :cond_3
    :goto_2
    return v0
.end method

.method private reportCheckedChanged(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "setting.onceMsgSubscribed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "scope.userInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "scope.recentColorSign"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string/jumbo v0, "setting.sysMsgSubscribed"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    move-object p2, p1

    .line 77
    goto :goto_7

    .line 78
    :pswitch_0
    if-eqz p2, :cond_5

    .line 79
    .line 80
    const-string/jumbo p1, "onceMsgSubscribed_on"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string/jumbo p1, "onceMsgSubscribed_off"

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string/jumbo p2, "onceMsgSubscribed"

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_1
    if-eqz p2, :cond_6

    .line 92
    .line 93
    const-string/jumbo p1, "profile_on"

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string/jumbo p1, "profile_off"

    .line 98
    .line 99
    .line 100
    :goto_2
    const-string/jumbo p2, "profile"

    .line 101
    .line 102
    .line 103
    :goto_3
    move-object v2, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v2

    .line 106
    goto :goto_7

    .line 107
    :pswitch_2
    if-eqz p2, :cond_7

    .line 108
    .line 109
    const-string/jumbo p1, "appMsgSubscribed_on"

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const-string/jumbo p1, "appMsgSubscribed_off"

    .line 114
    .line 115
    .line 116
    :goto_4
    const-string/jumbo p2, "appMsgSubscribed"

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_3
    if-eqz p2, :cond_8

    .line 121
    .line 122
    const-string/jumbo p1, "recentColorSign_on"

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const-string/jumbo p1, "recentColorSign_off"

    .line 127
    .line 128
    .line 129
    :goto_5
    const-string/jumbo p2, "recentColorSign"

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_4
    if-eqz p2, :cond_9

    .line 134
    .line 135
    const-string/jumbo p1, "sysMsgSubscribed_on"

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const-string/jumbo p1, "sysMsgSubscribed_off"

    .line 140
    .line 141
    .line 142
    :goto_6
    const-string/jumbo p2, "sysMsgSubscribed"

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v1, "set"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->reportWithAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x59cf7734 -> :sswitch_4
        -0x3cbe23f5 -> :sswitch_3
        -0x4612a08 -> :sswitch_2
        0x22c07973 -> :sswitch_1
        0x3073c99c -> :sswitch_0
    .end sparse-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static reportWithAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private resetStatus(Ljava/lang/String;ZLandroid/widget/CompoundButton;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 2
    .line 3
    xor-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->changeChecked(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    xor-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 20
    .line 21
    xor-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorize(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0b61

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

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onCheckedChanged scopeName:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", isChecked="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string/jumbo p2, "onCheckedChanged ignoreCheckChange"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->isMiniGame:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    sget-object v2, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->j(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/mini/out/activity/b;

    .line 107
    .line 108
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/mini/out/activity/b;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/widget/CompoundButton;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1, p2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->k(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->handleCheckChanged(Landroid/widget/CompoundButton;ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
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
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    instance-of v0, p2, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "key_appid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "key_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "key_is_mini_game"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->isMiniGame:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/mini/out/activity/a;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/out/activity/a;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const v1, 0x7f1253e1

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const v0, 0x7f0a40ed

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ListView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 122
    .line 123
    const v0, 0x7f0a40ef

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 133
    .line 134
    const v0, 0x7f0a39f0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->getAuthorizeCenter(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const/4 p2, 0x1

    .line 160
    const-string/jumbo v0, "getAuthorizeCenter(appId), authorizeCenter is null?!"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 168
    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 181
    .line 182
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 183
    .line 184
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f122449

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;

    .line 210
    .line 211
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 p2, 0x0

    .line 215
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAuthList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 224
    .line 225
    .line 226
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

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

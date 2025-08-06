.class public Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.tencent.qqmini.sdk.ui.PermissionSettingFragment"

.field public static hasCancel:Z


# instance fields
.field private adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

.field appId:Ljava/lang/String;

.field authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field leftBtnView:Landroid/widget/TextView;

.field private mPermissionListView:Landroid/widget/ListView;

.field private mPermissionNoneTextView:Landroid/widget/TextView;

.field private mProgress:Landroid/app/ProgressDialog;

.field private miniAppNameDesc:Landroid/widget/TextView;

.field private subMsgPermissionItem:Landroid/widget/RelativeLayout;

.field titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->initSettingUI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mProgress:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private initPermissionParser(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/auth/parser/LocalPermissionParser;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/auth/parser/LocalPermissionParser;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/sdk/auth/parser/RemotePermissionParser;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/auth/parser/RemotePermissionParser;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lcom/tencent/qqmini/sdk/auth/PermissionParser;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->startParse([Lcom/tencent/qqmini/sdk/auth/PermissionParser;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private initSettingUI(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthStateList(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3, p0}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;-><init>(Landroid/content/Context;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "scope.getPhoneNumber"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-lez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "\u5141\u8bb8\""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "\"\u4f7f\u7528\u6211\u7684"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->setScopeList(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "\u672a\u4f7f\u7528\u4f60\u4efb\u4f55\u4fe1\u606f"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isOnceSubMaintain()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isSystemSubscribeMaintain()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->subMsgPermissionItem:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    const/16 v0, 0x8

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->subMsgPermissionItem:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->subMsgPermissionItem:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$2;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-boolean v1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->hasCancel:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    sput-boolean v1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->hasCancel:Z

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    sget v2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\u6743\u9650\u8bbe\u7f6e"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "\u5173\u95ed\u6388\u6743\u540e\u53ef\u80fd\u4f1a\u5f71\u54cd\u4f7f\u7528\u5c0f\u7a0b\u5e8f\u7684\u90e8\u5206\u529f\u80fd\uff0c\u8bf7\u786e\u8ba4"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "#5B6B92"

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;

    .line 67
    .line 68
    invoke-direct {v4, p0, v0, p2}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "\u5173\u95ed\u6388\u6743"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "#000000"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v3, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$3;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Landroid/widget/CompoundButton;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 101
    .line 102
    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->changeChecked(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->ivTitleBtnLeft:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->initPermissionParser(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_permission_setting_layout:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo p2, "#EFEFF4"

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x4000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, -0x80000000

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "key_appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "key_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->ivTitleBtnLeft:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->ivTitleName:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->titleView:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string/jumbo v1, "\u8fd4\u56de"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->titleView:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string/jumbo v1, "\u8bbe\u7f6e"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->permission_list:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ListView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionListView:Landroid/widget/ListView;

    .line 102
    .line 103
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->permission_none:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mPermissionNoneTextView:Landroid/widget/TextView;

    .line 112
    .line 113
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->miniapp_name_text:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->miniAppNameDesc:Landroid/widget/TextView;

    .line 122
    .line 123
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->sub_msg_permission_item:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->subMsgPermissionItem:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isSynchronized()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->initSettingUI(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mProgress:Landroid/app/ProgressDialog;

    .line 165
    .line 166
    if-nez p1, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mProgress:Landroid/app/ProgressDialog;

    .line 178
    .line 179
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mProgress:Landroid/app/ProgressDialog;

    .line 180
    .line 181
    const-string/jumbo v0, "\u6b63\u5728\u83b7\u53d6\u6743\u9650\u4fe1\u606f\uff0c\u8bf7\u7a0d\u5019..."

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->mProgress:Landroid/app/ProgressDialog;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 190
    .line 191
    .line 192
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;

    .line 203
    .line 204
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void
.end method

.class public Lcom/tencent/mobileqq/activity/LikeSettingActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/like/PraiseManager$a;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a0:Lcom/tencent/mobileqq/app/bk;

.field b0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

.field c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field h0:Landroid/widget/TextView;

.field i0:Lcom/tencent/mobileqq/app/CardHandler;

.field j0:Lcom/tencent/mobileqq/app/CardObserver;

.field k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeSettingActivity$a;-><init>(Lcom/tencent/mobileqq/activity/LikeSettingActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->j0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;-><init>(Lcom/tencent/mobileqq/activity/LikeSettingActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/LikeSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->V2(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public S0(ILcom/tencent/mobileqq/profile/like/d;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p1, p3, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const/high16 p1, 0x42080000    # 34.0f

    .line 52
    .line 53
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 62
    .line 63
    new-instance p4, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-direct {p4, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4, p1, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d1654

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f124f9c

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f120864

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LIKE_RANKING_LIST_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/app/bk;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->b0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->i0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 83
    .line 84
    const p1, 0x7f0a3e1b

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 94
    .line 95
    const p1, 0x7f0a3348

    .line 96
    .line 97
    .line 98
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 105
    .line 106
    const p1, 0x7f0a3e20

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 116
    .line 117
    const p1, 0x7f0a411b

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 127
    .line 128
    const p1, 0x7f0a4119

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 138
    .line 139
    const p1, 0x7f0a411a

    .line 140
    .line 141
    .line 142
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->h0:Landroid/widget/TextView;

    .line 149
    .line 150
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIKE_AREA_ENTRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    new-instance p1, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "dt_pgid"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "pg_user_profile_likeplace_setting"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "dt_eid"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "em_likeplace_set"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "imp"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 190
    .line 191
    const/16 v1, 0x8

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->h0:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->refreshUI()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->j0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getZanSwitches()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->i0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->c3()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->i0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->d3()V

    .line 224
    .line 225
    .line 226
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->j0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->b0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->j(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a411b

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 53
    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    new-instance v5, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v5, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "praise"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v0, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x33

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 83
    .line 84
    const-string/jumbo v3, "praiseMall"

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v7, v1, v3}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    const-string/jumbo v1, "[onClick] praiseMall"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "LikeSettingActivity"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 128
    .line 129
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-wide/32 v2, 0x20000000

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v9, -0x1

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object v4, v5

    .line 141
    move v5, v6

    .line 142
    move v6, v9

    .line 143
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v10, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const-string/jumbo v11, "CliOper"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, "like_mall"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, "like_enter"

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const-string/jumbo v18, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v19, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v20, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v21, ""

    .line 177
    .line 178
    .line 179
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const v1, 0x7f0a4119

    .line 188
    .line 189
    .line 190
    if-ne v0, v1, :cond_7

    .line 191
    .line 192
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIKE_AREA_ENTRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 193
    .line 194
    const-string/jumbo v1, "url"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v5, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_LIKEAREA_SETTING:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 212
    .line 213
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 222
    .line 223
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 234
    .line 235
    invoke-interface {v1, v7, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    new-instance v2, Landroid/content/Intent;

    .line 240
    .line 241
    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "dt_pgid"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "pg_user_profile_likeplace_setting"

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "dt_eid"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "em_likeplace_set"

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "clck"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method refreshUI()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getLocZanAllowedForPeople()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->V2(Landroid/widget/CompoundButton;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/bk;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x8

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/bk;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/bk;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->k0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x1

    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->b0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 102
    .line 103
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->b0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 107
    .line 108
    const-string/jumbo v4, "from_like_setting"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0, v1, v4}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/high16 v3, 0x42080000    # 34.0f

    .line 118
    .line 119
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 128
    .line 129
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-direct {v5, v6, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5, v3, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$3;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LikeSettingActivity$3;-><init>(Lcom/tencent/mobileqq/activity/LikeSettingActivity;)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x5

    .line 159
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

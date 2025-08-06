.class public Lcom/tencent/mobileqq/intervideo/yiqikan/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/WindowManager$LayoutParams;

.field private D:Landroid/view/WindowManager;

.field private d:Landroid/app/Activity;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Landroid/view/View;

.field i:Lcom/tencent/mobileqq/activity/aio/i;

.field m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/i;->a()Lcom/tencent/mobileqq/activity/aio/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->i:Lcom/tencent/mobileqq/activity/aio/i;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->f:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getBusinessInfo(I)Lcom/tencent/mobileqq/activity/miniaio/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/activity/miniaio/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/miniaio/e;->i()[I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v2, v1, v2

    .line 56
    .line 57
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/f;->e:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aget v1, v1, v2

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/f;->f:I

    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->onProcessBackground(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->register(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->syncGetUnread()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->onProcessForeGround(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v3, 0x7f0d204f

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v3, v5, v2}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 61
    .line 62
    const v5, 0x7f0a394b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 72
    .line 73
    const v6, 0x7f0a394c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 83
    .line 84
    const v7, 0x7f0a394d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    const/high16 v6, 0x42000000    # 32.0f

    .line 112
    .line 113
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/high16 v8, 0x41e00000    # 28.0f

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 124
    .line 125
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 126
    .line 127
    const/high16 v3, 0x41c00000    # 24.0f

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 134
    .line 135
    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 136
    .line 137
    const/high16 v3, 0x40800000    # 4.0f

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 144
    .line 145
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v5, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 159
    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v3, "window"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/view/WindowManager;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->D:Landroid/view/WindowManager;

    .line 183
    .line 184
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->C:Landroid/view/WindowManager$LayoutParams;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "is activity window focused "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v3, "WatchTogetherMiniAioHelper"

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 228
    .line 229
    iget v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 230
    .line 231
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->C:Landroid/view/WindowManager$LayoutParams;

    .line 234
    .line 235
    const/16 v4, 0x3ea

    .line 236
    .line 237
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 241
    .line 242
    const/16 v4, 0x28

    .line 243
    .line 244
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 245
    .line 246
    const/16 v4, 0x33

    .line 247
    .line 248
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 249
    .line 250
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 251
    .line 252
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 253
    .line 254
    const/4 v0, -0x2

    .line 255
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 256
    .line 257
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->D:Landroid/view/WindowManager;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 278
    .line 279
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->C:Landroid/view/WindowManager$LayoutParams;

    .line 280
    .line 281
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->h:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;->onOpenMiniAIOCallback()V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "key_mini_need_update_unread"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 50
    .line 51
    const-string/jumbo v3, "key_mini_msgtab_businame"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 60
    .line 61
    const-string/jumbo v3, "key_mini_msgtab_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 68
    .line 69
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedFullScreen:Z

    .line 70
    .line 71
    const-string/jumbo v3, "key_mini_msgtab_need_full_screen"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 78
    .line 79
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 80
    .line 81
    const-string/jumbo v3, "key_mini_msgtab_isneed_back_conversation"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->m:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 88
    .line 89
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string/jumbo v3, "key_mini_msgtab_back_pending_intent"

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->backConversationIntent:Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->d:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->d3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.class public Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;
.super Lcom/tencent/ark/ArkTextureView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;,
        Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$c;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

.field private e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

.field private f:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

.field h:Lwg1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->h:Lwg1/a;

    .line 8
    .line 9
    invoke-static {}, Lfj1/a;->a()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lwg1/a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lwg1/a;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->h:Lwg1/a;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/ark/ArkTextureView;->setInputCallback(Lcom/tencent/ark/ArkViewImplement$InputCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getViewModel()Lcom/tencent/ark/ArkViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->g()Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v1

    .line 39
    move v3, v2

    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getContainerHintSize()Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-gtz v3, :cond_3

    .line 45
    .line 46
    iget v3, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 50
    .line 51
    iget v4, v4, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 52
    .line 53
    mul-float/2addr v3, v4

    .line 54
    float-to-int v3, v3

    .line 55
    :cond_3
    if-gtz v2, :cond_5

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 63
    .line 64
    mul-float/2addr v0, v2

    .line 65
    float-to-int v2, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v2, v1

    .line 68
    move v3, v2

    .line 69
    :cond_5
    :goto_2
    if-gtz v3, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/high16 v3, 0x43b00000    # 352.0f

    .line 78
    .line 79
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :cond_6
    if-gtz v2, :cond_7

    .line 84
    .line 85
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 86
    .line 87
    :cond_7
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    if-ne v0, v4, :cond_9

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-le v2, v0, :cond_9

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    div-int/2addr v0, v4

    .line 105
    sub-int/2addr v2, v0

    .line 106
    iget-object v5, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 107
    .line 108
    iget-boolean v5, v5, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v5, v0, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v5, v6, v7, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    new-array v6, v6, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p0, v6, v1

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, v6, v1

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aput-object v1, v6, v4

    .line 192
    .line 193
    const-string/jumbo v1, "resizeLoadingView.view.%h.w.%d.h.%d"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method private f(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0a060e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->d()Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->f:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->setArkView(Lcom/tencent/ark/ArkViewImplement;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModel;->isGpuRenderingEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    .line 24
    .line 25
    invoke-super {p0, p1, p3}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getInputRect()Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkTextureView;->getInputRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->h:Lwg1/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lwg1/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    add-int/2addr v2, v1

    .line 16
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public onFirstPaint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ark/ArkViewImplement;->getViewModel()Lcom/tencent/ark/ArkViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/ark/ArkViewModelBase;->GetAppScriptType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isJSCLibExist()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "onLoadFailed.ARKAPP_TYPE_RELOAD"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->onLoading()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$a;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;Lcom/tencent/ark/ArkViewModel;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e()V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0a354c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f0a5b85    # 1.8390866E38f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->f(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const p2, 0x7f0a5ba1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v0, 0x7f120618

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    const p1, 0x7f0a5b95

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    const p2, 0x7f080512

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const p2, 0x7f080511

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkTextureView;->onLoadSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->f(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;->b()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onLoading()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0a354c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0a5b85    # 1.8390866E38f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->f(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setCallback(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setClickEnable(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setInputHolderAnchor(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->h:Lwg1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwg1/a;->c(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnVisibleChangeListener(Lcom/tencent/mobileqq/activity/aio/item/ArkAppView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

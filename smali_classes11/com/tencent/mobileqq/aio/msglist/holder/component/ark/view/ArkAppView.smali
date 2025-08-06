.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;
.super Lcom/tencent/ark/aio/BaseArkAppView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$c;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

.field private e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

.field private f:Ljava/lang/String;

.field private h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/aio/BaseArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

    .line 6
    .line 7
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;->initArkEnv()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private f()V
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
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->f()Lcom/tencent/ark/ArkViewModelBase$Size;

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
    const/high16 v0, 0x43b00000    # 352.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :cond_6
    if-gtz v2, :cond_7

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->b()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 92
    .line 93
    iget v5, v4, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    if-ne v5, v6, :cond_9

    .line 97
    .line 98
    if-le v2, v0, :cond_9

    .line 99
    .line 100
    div-int/2addr v0, v6

    .line 101
    sub-int/2addr v2, v0

    .line 102
    iget-boolean v4, v4, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 103
    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v4, v0, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 141
    .line 142
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v4, v5, v7, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    new-array v5, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p0, v5, v1

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aput-object v2, v5, v1

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aput-object v1, v5, v6

    .line 186
    .line 187
    const-string/jumbo v1, "resizeLoadingView.view.%h.w.%d.h.%d"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    return-void
.end method

.method private g(Landroid/view/View;I)V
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
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;->setArkView(Lcom/tencent/ark/ArkViewImplement;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModel;->isGpuRenderingEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput-boolean p2, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    .line 18
    .line 19
    invoke-super {p0, p1, p3}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFirstPaint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;->onFirstPaint()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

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
    if-eqz p2, :cond_2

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
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "onLoadFailed.ARKAPP_TYPE_RELOAD"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->onLoading()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$a;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;Lcom/tencent/ark/ArkViewModel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->f()V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->g(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;->b(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkTextureView;->onLoadSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->g(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;->onLoadSuccess()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onLoading()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->f()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;->c()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->g(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setCallback(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setOnVisibleChangeListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->f:Ljava/lang/String;

    .line 2
    .line 3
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

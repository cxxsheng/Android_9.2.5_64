.class public Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;
.super Lcom/tencent/ark/aio/BaseArkAppView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$b;,
        Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$c;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/aio/BaseArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/guild/api/ark/IArkMultiProcApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/guild/api/ark/IArkMultiProcApi;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/guild/api/ark/IArkMultiProcApi;->initArkEnv()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "em_click_ark"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private d()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "sgrp_channel_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "sgrp_share_ark_source"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private g()V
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
    instance-of v2, v0, Lsi0/a;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lsi0/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsi0/a;->d()Lcom/tencent/ark/ArkViewModelBase$Size;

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
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :cond_6
    if-gtz v2, :cond_7

    .line 78
    .line 79
    const-class v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getMaxWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 98
    .line 99
    iget v5, v4, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    if-ne v5, v6, :cond_9

    .line 103
    .line 104
    if-le v2, v0, :cond_9

    .line 105
    .line 106
    div-int/2addr v0, v6

    .line 107
    sub-int/2addr v2, v0

    .line 108
    iget-boolean v4, v4, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 109
    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v4, v0, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v4, v5, v7, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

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
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 174
    .line 175
    const/4 v5, 0x3

    .line 176
    new-array v5, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p0, v5, v1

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
    aput-object v2, v5, v1

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aput-object v1, v5, v6

    .line 192
    .line 193
    const-string/jumbo v1, "resizeLoadingView.view.%h.w.%d.h.%d"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method private h(Landroid/view/View;I)V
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
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lsi0/a;Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;->setArkView(Lcom/tencent/ark/ArkViewImplement;)V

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
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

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
    const-class v0, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/guild/api/ark/IArkEnvironmentApi;->isJSCLibExist()Z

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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->onLoading()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$a;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$a;-><init>(Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;Lcom/tencent/ark/ArkViewModel;)V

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
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->g()V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->setVisibility(I)V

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
    invoke-direct {p0, v0, p2}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h(Landroid/view/View;I)V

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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoading()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->g()V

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h(Landroid/view/View;I)V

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

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->d()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ev_sgrp_app_text_aio_channnel_ark_clk"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public setCallback(Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDataReportPgId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_sgrp_aio"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class v0, Lpg0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "pg_sgrp_sticky_post_info"

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->h:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setOnVisibleChangeListener(Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->e:Ljava/lang/String;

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

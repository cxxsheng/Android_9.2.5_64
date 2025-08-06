.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;


# instance fields
.field private C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

.field private final D:Ljava/lang/Object;

.field private final d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

.field private e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

.field private f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

.field private h:I

.field private i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private final m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->l(ILup2/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 5
    .line 6
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->E(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "Gift_Banner_Container"

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "play isResExit "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " pagIsLoad:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v4, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "bannerPlayStart"

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "cache"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v2, "noCache"

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v6, v2

    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "bannerAnimation isResExit "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, " pagIsLoad:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v5, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 121
    .line 122
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    sget-object v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 139
    .line 140
    if-nez v1, :cond_2

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 149
    .line 150
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 164
    .line 165
    iput-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->m:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 173
    .line 174
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->n(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    iput v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 186
    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    monitor-exit v0

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p1
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    :try_start_0
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v2, v1, v2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    neg-int v2, v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput v2, v1, v3

    .line 22
    .line 23
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$c;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Gift_Banner_Container"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "stop playStatus is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->o()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->k()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v1
.end method

.method private r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->setNum(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    aput p3, p2, v1

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    aput v1, p2, p3

    .line 35
    .line 36
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-wide/16 v0, 0xc8

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$a;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;

    .line 62
    .line 63
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Gift_Banner_Container"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "banner animation end but not match"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "banner animation end"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Gift_Banner_Container"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "banner animation start but not match"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "banner animation start"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->p()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$6;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$6;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->q()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setBannerListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 2
    .line 3
    return-void
.end method

.method public t(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Gift_Banner_Container"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "updateCurrentTargetNum "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " playStatus is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->h:I

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput p1, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$2;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit v0

    .line 64
    return v3

    .line 65
    :cond_2
    :goto_0
    monitor-exit v0

    .line 66
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1
.end method

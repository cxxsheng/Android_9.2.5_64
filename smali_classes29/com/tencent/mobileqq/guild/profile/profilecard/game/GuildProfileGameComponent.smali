.class public Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfileGameComponent"


# instance fields
.field private divider1:Landroid/view/View;

.field private divider2:Landroid/view/View;

.field private isLoading:Z

.field private mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

.field private mArkRootView:Landroid/view/ViewGroup;

.field private mArkViewContainer:Ljava/lang/Object;

.field private final mFullAlpha:I

.field private mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

.field private final mHalfAlpha:I

.field private mIvGameingAvatar:Landroid/widget/ImageView;

.field private mLlProfileArchive:Landroid/view/View;

.field private mRlGameing:Landroid/widget/RelativeLayout;

.field private mTvGameingDesc:Landroid/widget/TextView;

.field private mTvGameingLabel:Landroid/widget/TextView;

.field private mTvGameingName:Landroid/widget/TextView;

.field private mTvMoreGame:Landroid/widget/TextView;

.field private mTvProfileArchive:Landroid/widget/TextView;

.field private visibility:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xff

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mFullAlpha:I

    .line 7
    .line 8
    const/16 p1, 0x7f

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mHalfAlpha:I

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->visibility:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->lambda$initViewModel$2(Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JLjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->lambda$getDelayLiveData$4(JLjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private bindUI()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a276f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingLabel:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a2669

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mRlGameing:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a24c2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mIvGameingAvatar:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a2770

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingName:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a276e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingDesc:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a276c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a276b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvProfileArchive:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a2561

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mLlProfileArchive:Landroid/view/View;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a2415

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkRootView:Landroid/view/ViewGroup;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/game/b;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 127
    .line 128
    const v1, 0x7f0a1506

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider1:Landroid/view/View;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 138
    .line 139
    const v1, 0x7f0a1507

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider2:Landroid/view/View;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x2

    .line 155
    aget-object v0, v0, v1

    .line 156
    .line 157
    const/high16 v1, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static synthetic c(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->lambda$getDelayLiveData$3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canShowGameComponent(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->isSelf(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :cond_2
    return v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->lambda$initViewModel$1(Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dtViewReport(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "clck"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p2, "imp"

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->lambda$bindUI$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getDelayLiveData(Landroidx/lifecycle/LiveData;J)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;J)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/f;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private initArchiveArkView(Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->a()Lbq2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Lfb2/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v1, v8

    .line 36
    invoke-direct/range {v1 .. v7}, Lfb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->initArkViewContainer()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const/high16 v2, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v8, v2}, Lfb2/a;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3, v8, v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 83
    .line 84
    const v3, 0x7f0a24b7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkRootView:Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-interface {v0, v2, v3, v8, v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 109
    .line 110
    .line 111
    :goto_0
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->destroyArkViewContainer(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "imp"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 155
    .line 156
    const-string/jumbo v1, "em_sgrp_record"

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->dtViewReport(Landroid/view/View;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private initViewModel(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->E:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->C1(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/game/c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v0, 0x64

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->getDelayLiveData(Landroidx/lifecycle/LiveData;J)Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/game/d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/d;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private isSelf(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 40
    :goto_1
    return p1
.end method

.method private synthetic lambda$bindUI$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setTextViewDrawableSelector(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private static synthetic lambda$getDelayLiveData$3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getDelayLiveData$4(JLjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 7

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/game/e;

    .line 7
    .line 8
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/e;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-wide v5, p0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private synthetic lambda$initViewModel$1(Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setContainerVisibleAwareLoading(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider1:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingLabel:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mRlGameing:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setContainerVisibleAwareLoading(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->showGameingUI(Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$initViewModel$2(Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setContainerVisibleAwareLoading(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider2:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mLlProfileArchive:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvProfileArchive:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkRootView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setContainerVisibleAwareLoading(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvProfileArchive:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider2:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mLlProfileArchive:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkRootView:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->initArchiveArkView(Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private openProfileArchivePage()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "is_owner"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Tg(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setContainerVisibleAwareLoading(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->canShowGameComponent(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->visibility:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setContainerVisibleAwareLoading , before visibility "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", after visibility "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->visibility:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Guild.profile.GuildProfileGameComponent"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->isLoading:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private setDTReport()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 6
    .line 7
    const-string/jumbo v3, "em_sgrp_otherapp_more"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setTextViewDrawableSelector(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x3

    .line 16
    if-lt v2, v3, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x7f

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    if-ne p1, v3, :cond_3

    .line 36
    .line 37
    :cond_2
    const/16 p1, 0xff

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_1
    return v1
.end method

.method private showGameingUI(Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->divider1:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingLabel:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mRlGameing:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/high16 v2, 0x42480000    # 50.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 38
    .line 39
    iput v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mIvGameingAvatar:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mIvGameingAvatar:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingName:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingName:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/h;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingDesc:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvGameingDesc:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mRlGameing:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    const-string/jumbo v0, "em_sgrp_playing"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->dtViewReport(Landroid/view/View;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ld02/cz;->g(Landroid/view/LayoutInflater;)Ld02/cz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ld02/cz;->f()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildProfileGameComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d092a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v1, 0x7f0a276c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->openProfileArchivePage()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getComponentController()Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->handleDismissAction()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mTvMoreGame:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "clck"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->bindUI()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setDTReport()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->destroyArkViewContainer(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArkViewContainer:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mArchiveArkViewContentGroup:Landroid/view/ViewGroup;

    .line 21
    .line 22
    return-void
.end method

.method public onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->initViewModel(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->isLoading:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->visibility:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->setContainerVisibleAwareLoading(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadStart()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->isLoading:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->mGameViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/g;->C1(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdateData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

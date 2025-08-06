.class public Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$MiniAppLinearLayoutManager;
    }
.end annotation


# static fields
.field private static final SCROLL_MODE_HORIZONTAL:I = 0x1

.field private static final SCROLL_MODE_UNDEFINED:I = 0x0

.field private static final SCROLL_MODE_VERTICAL:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MicroAppEntryLayout"


# instance fields
.field private decodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field private mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

.field private mAppStoreEntryText:Landroid/widget/TextView;

.field private mContext:Lcom/tencent/mobileqq/app/BaseActivity;

.field private mDefaultStateView:Landroid/view/ViewGroup;

.field private mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

.field private mLinearLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field private mNormalStateView:Landroid/view/ViewGroup;

.field private mParent:Landroid/view/ViewGroup;

.field private mParentLocation:[I

.field private mPressX:F

.field private mPressY:F

.field private mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field private mRefer:I

.field private mScrollMode:I

.field private mStoryBarLocation:[I

.field private mThemeBackgroudView:Landroid/widget/ImageView;

.field private mTouchSlop:I

.field private result:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mParentLocation:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mStoryBarLocation:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$2;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->decodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mContext:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mTouchSlop:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRefer:I

    .line 39
    .line 40
    const v1, 0x7f0d1bd6

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a39db

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mParent:Landroid/view/ViewGroup;

    .line 56
    .line 57
    const v1, 0x7f0a39d6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-direct {v1, v2, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;-><init>(Landroid/app/Activity;I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->l()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/applets/b;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->setRedDotSwitchState(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$1;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$1;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 112
    .line 113
    .line 114
    const p2, 0x7f0a38f5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mThemeBackgroudView:Landroid/widget/ImageView;

    .line 124
    .line 125
    const p2, 0x7f0a390f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/view/ViewGroup;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mNormalStateView:Landroid/view/ViewGroup;

    .line 135
    .line 136
    const p2, 0x7f0a38f0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/view/ViewGroup;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDefaultStateView:Landroid/view/ViewGroup;

    .line 146
    .line 147
    const p2, 0x7f0a3949

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAppStoreEntryText:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0a39d9

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 169
    .line 170
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 171
    .line 172
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$MiniAppLinearLayoutManager;

    .line 173
    .line 174
    invoke-direct {p2, p1, v0, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout$MiniAppLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mLinearLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mLinearLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static exposureReport()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->getReportItemList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;

    .line 40
    .line 41
    instance-of v5, v4, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string/jumbo v2, "expo"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "expo_scene"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/util/List;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private setMiniAppData(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->setData(Ljava/util/List;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public dotViewOnScroll(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->doOnScroll(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mParent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDotViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDotViewTranslationY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public interceptDrawer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mPressX:F

    .line 24
    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mPressY:F

    .line 31
    .line 32
    sub-float/2addr v1, v2

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mTouchSlop:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iput v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mTouchSlop:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    cmpl-float v0, v1, v0

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 62
    .line 63
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 64
    .line 65
    if-ne v0, p1, :cond_5

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mStoryBarLocation:[I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mParentLocation:[I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mStoryBarLocation:[I

    .line 92
    .line 93
    aget p1, p1, v4

    .line 94
    .line 95
    int-to-float v0, p1

    .line 96
    cmpl-float v0, v2, v0

    .line 97
    .line 98
    if-ltz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr p1, v0

    .line 105
    int-to-float p1, p1

    .line 106
    cmpg-float p1, v2, p1

    .line 107
    .line 108
    if-gez p1, :cond_4

    .line 109
    .line 110
    move p1, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move p1, v3

    .line 113
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 114
    .line 115
    iput v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mPressX:F

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mPressY:F

    .line 118
    .line 119
    iput v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mScrollMode:I

    .line 120
    .line 121
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mParentLocation:[I

    .line 126
    .line 127
    aget p1, p1, v4

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mStoryBarLocation:[I

    .line 130
    .line 131
    aget v0, v0, v4

    .line 132
    .line 133
    sub-int/2addr p1, v0

    .line 134
    int-to-float p1, p1

    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p2, v0, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->result:Z

    .line 143
    .line 144
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->updateHongBaoRes()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "onAttachedToWindow recyclerView count not match, need reset!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "MicroAppEntryLayout"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mLinearLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mLinearLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updateMiniAppList(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onChangeRedDotSwitch(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->setRedDotSwitchState(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mContext:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->handleMiniAppMoreClick(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "onPostThemeChanged:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "MicroAppEntryLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->updateHongBaoRes()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public recordExposureItem()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->getRedDotDataMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    if-gt v3, v2, :cond_b

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->getItemForPosition(I)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_a

    .line 52
    .line 53
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mRefer:I

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    iget-object v7, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 65
    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    const-string/jumbo v5, "1001_1"

    .line 69
    .line 70
    .line 71
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_1
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 75
    .line 76
    if-ne v5, v6, :cond_8

    .line 77
    .line 78
    const-string/jumbo v5, "1001_3"

    .line 79
    .line 80
    .line 81
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-ne v5, v6, :cond_5

    .line 85
    .line 86
    iget-object v7, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 91
    .line 92
    if-ne v5, v6, :cond_3

    .line 93
    .line 94
    const-string/jumbo v5, "2006_1"

    .line 95
    .line 96
    .line 97
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 101
    .line 102
    if-ne v5, v6, :cond_4

    .line 103
    .line 104
    const-string/jumbo v5, "2006_2"

    .line 105
    .line 106
    .line 107
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string/jumbo v5, "2006_3"

    .line 111
    .line 112
    .line 113
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    const/16 v5, 0x7d6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/4 v7, 0x2

    .line 119
    if-ne v5, v7, :cond_8

    .line 120
    .line 121
    iget-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 126
    .line 127
    if-ne v5, v6, :cond_6

    .line 128
    .line 129
    const-string/jumbo v5, "2007_1"

    .line 130
    .line 131
    .line 132
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 136
    .line 137
    if-ne v5, v6, :cond_7

    .line 138
    .line 139
    const-string/jumbo v5, "2007_2"

    .line 140
    .line 141
    .line 142
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const-string/jumbo v5, "2007_3"

    .line 146
    .line 147
    .line 148
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 149
    .line 150
    :goto_3
    const/16 v5, 0x7d7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    const/16 v5, 0x3e9

    .line 154
    .line 155
    :goto_5
    new-instance v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 156
    .line 157
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 161
    .line 162
    iput v5, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    const/4 v4, 0x0

    .line 182
    :goto_6
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-direct {v5, v6, v3, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->addReportItem(Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method public resetDotViewStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;->resetDots()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDotViewTranslationY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDotView:Lcom/tencent/mobileqq/mini/entry/MiniAppDotAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThemeBackgroundDrawable()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mThemeBackgroudView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->isNightMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mThemeBackgroudView:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mThemeBackgroudView:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f0805a5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mThemeBackgroudView:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "setThemeBackgroundDrawable error."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "MicroAppEntryLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method public startSwitchIconAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->startAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopSwitchIconAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mAdapter:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->stopAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateHongBaoRes()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroAppEntryLayout"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "---updateHongBaoRes---"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->setThemeBackgroundDrawable()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    const-string/jumbo v3, "updateHongBaoRes error."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public updateMicroAppItemData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mContext:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ITEM_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->getMiniAppInfoData()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDefaultStateView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mNormalStateView:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->getRedDotData()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->setMiniAppData(Ljava/util/List;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mDefaultStateView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->mNormalStateView:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->getPullDownEntryExtInfo()LNS_COMM/COMM$StCommonExt;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    const-string/jumbo v1, "[MiniAppUserAppInfoListManager]. updateMicroAppItemData"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "MicroAppEntryLayout"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->checkSendUserAppListRequest()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

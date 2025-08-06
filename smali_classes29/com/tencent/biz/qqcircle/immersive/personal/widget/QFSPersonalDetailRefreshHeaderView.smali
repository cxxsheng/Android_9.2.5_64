.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lr30/v;

.field private E:Ljava/lang/String;

.field private final d:I

.field private e:I

.field private f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f070f7d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f070f7e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->c()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v4, v4, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v3, 0x7f0d137a

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->h:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 42
    .line 43
    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a34e8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 59
    .line 60
    const v0, 0x7f0a2ff6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/f;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/f;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a7774

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f060480

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 104
    .line 105
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$a;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setHeightListener(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    div-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 125
    .line 126
    sub-int/2addr v0, v1

    .line 127
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->e:I

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setMaxHeight(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private g(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    mul-float/2addr p1, v3

    .line 26
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->e:I

    .line 27
    .line 28
    sub-int/2addr v3, v0

    .line 29
    int-to-float v0, v3

    .line 30
    div-float/2addr p1, v0

    .line 31
    const/high16 v0, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    float-to-int p1, p1

    .line 35
    const/16 v0, 0xff

    .line 36
    .line 37
    if-le p1, v0, :cond_1

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-gez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v2, p1

    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 59
    .line 60
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 65
    .line 66
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v2, v0, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 78
    .line 79
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lt v2, p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->m:Landroid/view/View;

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->C:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->d:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->h:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->g(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getHostContext(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "QFSPersonalDetailRefreshHeaderView"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[updateStatusBarColor] is not activity"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d(Lr30/v;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lr30/v;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->D:Lr30/v;

    .line 11
    .line 12
    invoke-virtual {p1}, Lr30/v;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->header_info:Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 17
    .line 18
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$HeaderInfo;->img:Lfeedcloud/FeedCloudMeta$StImage;

    .line 19
    .line 20
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8895/profilepage_background/skin_profilepage_background_default.jpg"

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->E:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->e()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_background_picture"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->i:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/utils/bp;->h(Landroid/view/View;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->isRefresh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalDetailRefreshHeaderView;->f:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

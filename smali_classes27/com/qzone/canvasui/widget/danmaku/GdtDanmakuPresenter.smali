.class public Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
    }
.end annotation


# static fields
.field private static final START_OFFSET:I = 0x258

.field private static final TAG:Ljava/lang/String; = "GdtDanmakuPresenter"


# instance fields
.field private BACKGROUND_COLOR:Ljava/lang/String;

.field private DANMAKU_INTERVAL:I

.field private MAX_CACHE_SIZE:I

.field private MAX_SHOWN_TEXT_NUM:I

.field private SPEED:F

.field private TEXT_COLOR:Ljava/lang/String;

.field private TEXT_SIZE:I

.field private TRACT_INTERVAL:I

.field private TRACT_NUM:I

.field private mCache:Landroid/support/v4/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$SimplePool<",
            "Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

.field private mIsRunning:Z

.field private mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

.field private mTractLength:I

.field private final mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mUIHandler:Landroid/os/Handler;

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_NUM:I

    const/16 p2, 0xa

    .line 5
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_INTERVAL:I

    const/16 v0, 0x14

    .line 6
    iput v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->DANMAKU_INTERVAL:I

    const v0, 0x3dcccccd    # 0.1f

    .line 7
    iput v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->SPEED:F

    const/16 v0, 0xe

    .line 8
    iput v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_SIZE:I

    const-string/jumbo v0, "#FFFFFFFF"

    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_COLOR:Ljava/lang/String;

    const-string/jumbo v0, "#993C3C3C"

    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->BACKGROUND_COLOR:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_SHOWN_TEXT_NUM:I

    .line 12
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_CACHE_SIZE:I

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mTractLength:I

    .line 14
    new-instance p2, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    invoke-direct {p2}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;-><init>()V

    iput-object p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 15
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->DANMAKU_INTERVAL:I

    .line 2
    .line 3
    return p0
.end method

.method private acquireDanmakuView()Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mCache:Landroid/support/v4/util/Pools$SimplePool;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_SIZE:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_COLOR:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->BACKGROUND_COLOR:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->getNextContentInOrder()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_SHOWN_TEXT_NUM:I

    .line 66
    .line 67
    if-le v3, v4, :cond_1

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v4, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_SHOWN_TEXT_NUM:I

    .line 75
    .line 76
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "..."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget v3, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mTractLength:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v2

    .line 119
    const/4 v4, 0x2

    .line 120
    new-array v4, v4, [F

    .line 121
    .line 122
    iget v5, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mTractLength:I

    .line 123
    .line 124
    int-to-float v5, v5

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    aput v5, v4, v1

    .line 135
    .line 136
    neg-int v1, v2

    .line 137
    int-to-float v1, v1

    .line 138
    const/4 v2, 0x1

    .line 139
    aput v1, v4, v2

    .line 140
    .line 141
    const-string/jumbo v1, "translationX"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 149
    .line 150
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$1;-><init>(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    iget v3, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->SPEED:F

    .line 174
    .line 175
    div-float/2addr v2, v3

    .line 176
    float-to-int v2, v2

    .line 177
    int-to-long v2, v2

    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;->setAnimator(Landroid/animation/ObjectAnimator;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->SPEED:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_INTERVAL:I

    .line 2
    .line 3
    return p0
.end method

.method private cacheDanmakuView(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mCache:Landroid/support/v4/util/Pools$SimplePool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->acquireDanmakuView()Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->cacheDanmakuView(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mUIHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearDisappearingChildren()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getDanmakuInterval()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->DANMAKU_INTERVAL:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public getMaxCacheSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_CACHE_SIZE:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxShownTextNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_SHOWN_TEXT_NUM:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->SPEED:F

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_SIZE:I

    .line 2
    .line 3
    return v0
.end method

.method public getTractInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_INTERVAL:I

    .line 2
    .line 3
    return v0
.end method

.method public getTractNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_NUM:I

    .line 2
    .line 3
    return v0
.end method

.method public initDanmakuItemViews(I[Ljava/lang/String;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->setContents([Ljava/lang/String;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mTractLength:I

    .line 15
    .line 16
    return-object p0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDanmakuInterval(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->DANMAKU_INTERVAL:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxCacheSize(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_CACHE_SIZE:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxShownTextNum(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_SHOWN_TEXT_NUM:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpeed(F)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->SPEED:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextSize(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TEXT_SIZE:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTractInterval(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_INTERVAL:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTractNum(I)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_NUM:I

    .line 2
    .line 3
    return-object p0
.end method

.method public start()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mIsRunning:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mTractLength:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mCache:Landroid/support/v4/util/Pools$SimplePool;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Landroid/support/v4/util/Pools$SimplePool;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->MAX_CACHE_SIZE:I

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mCache:Landroid/support/v4/util/Pools$SimplePool;

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_3

    .line 42
    .line 43
    aget-object v4, v1, v3

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mUIHandler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_NUM:I

    .line 54
    .line 55
    new-array v1, v1, [Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 58
    .line 59
    :goto_1
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->TRACT_NUM:I

    .line 60
    .line 61
    if-ge v0, v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 64
    .line 65
    new-instance v2, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;-><init>(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;I)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mUIHandler:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mRunnables:[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    mul-int/lit16 v3, v0, 0x258

    .line 79
    .line 80
    int-to-long v3, v3

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mIsRunning:Z

    .line 89
    .line 90
    const-string/jumbo v1, "GdtDanmakuPresenter"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "danmaku start"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mIsRunning:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->mDanmakuModel:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuModel;->reset()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "GdtDanmakuPresenter"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "danmaku is stopped"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

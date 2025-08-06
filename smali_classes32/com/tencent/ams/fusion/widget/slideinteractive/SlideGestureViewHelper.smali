.class public Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;,
        Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$GestureType;,
        Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLEAR_GESTURE_DELAY_MILLIS:I = 0x10

.field private static final DEFAULT_GESTURE_COLOR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "SlideGestureViewHelper"


# instance fields
.field private final mConfiguration:Landroid/view/ViewConfiguration;

.field private mDisallowGestureEventNotify:Z

.field private mDownX:F

.field private mDownY:F

.field private mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

.field private mDrawRect:Landroid/graphics/Rect;

.field private mGestureBottomMargin:I

.field private mGestureClickBottomMargin:I

.field private mGestureClickLeftMargin:I

.field private mGestureClickRightMargin:I

.field private mGestureClickViewHeight:I

.field private mGestureClickViews:[Landroid/view/View;

.field private volatile mGestureColor:Ljava/lang/String;

.field private mGestureLeftMargin:I

.field private mGestureRightMargin:I

.field private mGestureSlideDirection:I

.field private mGestureSlideValidAngle:F

.field private volatile mGestureSlideValidHeightDp:I

.field private volatile mGestureStrokeWidthDp:I

.field private mGestureViewHeight:I

.field private volatile mGestureVisible:Z

.field private volatile mIsGestureOutOfHotArea:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private final mRootView:Landroid/view/View;

.field private mSlideGestureListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;

.field private volatile mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureVisible:Z

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureStrokeWidthDp:I

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidHeightDp:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideDirection:I

    .line 34
    .line 35
    const/high16 v1, 0x42b40000    # 90.0f

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidAngle:F

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickLeftMargin:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickRightMargin:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViewHeight:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickBottomMargin:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureLeftMargin:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureRightMargin:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureViewHeight:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureBottomMargin:I

    .line 55
    .line 56
    new-instance v1, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mMainHandler:Landroid/os/Handler;

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDisallowGestureEventNotify:Z

    .line 68
    .line 69
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mRootView:Landroid/view/View;

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->addGestureLayer(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;)Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->updateGestureLayerLayoutParams(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addGestureLayer(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->createDrawGestureView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->updateGestureLayerLayoutParams(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private calculateYOffset(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 9
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v6, v0, v1

    .line 6
    .line 7
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    sub-float v7, v0, v1

    .line 12
    .line 13
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->px2dp(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "SlideGestureViewHelperprocessYOffset dpY=  "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    mul-float v1, v6, v6

    .line 43
    .line 44
    mul-float v2, v7, v7

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-int/2addr v0, v2

    .line 58
    int-to-float v0, v0

    .line 59
    cmpg-float v0, v1, v0

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "action is click"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->isClickInHotArea()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v2, p0

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureResultEvent(ILandroid/view/View;ZFFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->findClickTargetView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p1, 0x0

    .line 94
    :goto_0
    move v5, p1

    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureResultEvent(ILandroid/view/View;ZFFF)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideDirection:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->setGestureSlideDirection(I)V

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidAngle:F

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->setGestureSlideValidAngle(F)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidHeightDp:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->setGestureSlideValidHeightDp(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 128
    .line 129
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/base/SlideInspector;->inspect(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 134
    .line 135
    instance-of p1, p1, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SingleDirectionSlideInspector;->getInspectAngle()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 p1, 0x0

    .line 149
    :goto_1
    move v8, p1

    .line 150
    const/4 v3, 0x2

    .line 151
    const/4 v4, 0x0

    .line 152
    move-object v2, p0

    .line 153
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureResultEvent(ILandroid/view/View;ZFFF)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method private createDrawGestureView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SlideGestureViewHelperdo not createDrawGestureView"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->isEnableNewSlideGestureView()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureStrokeType(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->getGestureColor()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureVisible:Z

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureVisible(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->getGestureColor()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setUncertainGestureColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureStrokeWidthDp:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setFadeOffset(J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawRect:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setDrawRect(Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "SlideGestureViewHelper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "createDrawGestureView finish"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 104
    .line 105
    check-cast p1, Landroid/view/View;

    .line 106
    .line 107
    return-object p1
.end method

.method private dispatchGestureResultEvent(ILandroid/view/View;ZFFF)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDisallowGestureEventNotify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideGestureListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;->onGestureResult(ILandroid/view/View;ZFFF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private dispatchGestureStartEvent()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDisallowGestureEventNotify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideGestureListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;->onGestureStart()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private dispatchGestureTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDisallowGestureEventNotify:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideGestureListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private findClickTargetView()Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViews:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    add-float/2addr v2, v0

    .line 19
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    add-float/2addr v0, v3

    .line 29
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViews:[Landroid/view/View;

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v5, v4, :cond_2

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-direct {p0, v2, v0, v6}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->isClickInTargetView(FFLandroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-object v1
.end method

.method private getGestureColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureColor:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureColor:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return v0

    .line 16
    :catchall_0
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method private isClickInHotArea()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViewHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickLeftMargin:I

    .line 33
    .line 34
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mRootView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickBottomMargin:I

    .line 43
    .line 44
    sub-int/2addr v3, v4

    .line 45
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mRootView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickRightMargin:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViewHeight:I

    .line 61
    .line 62
    sub-int/2addr v3, v4

    .line 63
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    float-to-int v0, v0

    .line 66
    float-to-int v1, v1

    .line 67
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method private isClickInTargetView(FFLandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpl-float v1, p1, v1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    cmpl-float p1, p2, p1

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    cmpg-float p1, p2, p1

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    return v0
.end method

.method private processOutOfHotAreaEvent(Landroid/view/View;FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    cmpl-float v1, p2, v1

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    :cond_1
    :goto_0
    cmpg-float v1, p3, v0

    .line 23
    .line 24
    if-gez v1, :cond_2

    .line 25
    .line 26
    move p3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    cmpl-float v0, p3, v0

    .line 34
    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p3, p1

    .line 42
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->calculateYOffset(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private updateGestureLayerLayoutParams(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureViewHeight:I

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureViewHeight:I

    .line 24
    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    .line 27
    :goto_0
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureLeftMargin:I

    .line 28
    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureRightMargin:I

    .line 32
    .line 33
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureBottomMargin:I

    .line 36
    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 38
    .line 39
    const/16 v1, 0x50

    .line 40
    .line 41
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getDrawGestureView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SlideGestureViewHelper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onAttachedToWindow"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->addOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->addOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SlideGestureViewHelper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->removeOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->removeOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onGesture(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v0, :cond_6

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_1
    if-ge v4, v1, :cond_5

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "SlideGestureViewHelperonGesture, pointerId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ", HistoricalX: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ", HistoricalY: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p2, v4, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v7, 0x0

    .line 101
    cmpg-float v8, v5, v7

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    if-ltz v8, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    cmpl-float v8, v5, v8

    .line 112
    .line 113
    if-gtz v8, :cond_3

    .line 114
    .line 115
    cmpg-float v7, v6, v7

    .line 116
    .line 117
    if-ltz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-float v7, v7

    .line 124
    cmpl-float v7, v6, v7

    .line 125
    .line 126
    if-lez v7, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v7, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    move v7, v9

    .line 132
    :goto_3
    if-eqz v7, :cond_4

    .line 133
    .line 134
    iget-boolean v7, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "SlideGestureViewHelperonGesture,GestureOutOfHotArea: currentX= "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, ", currentY: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v9, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 169
    .line 170
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->processOutOfHotAreaEvent(Landroid/view/View;FF)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mMainHandler:Landroid/os/Handler;

    .line 174
    .line 175
    new-instance v6, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$2;

    .line 176
    .line 177
    invoke-direct {v6, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$2;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v7, 0x10

    .line 181
    .line 182
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    :goto_4
    return-void
.end method

.method public onGestureCancelled(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "SlideGestureViewHelperonGestureCancelled getX= "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " getY= "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->processOutOfHotAreaEvent(Landroid/view/View;FF)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mMainHandler:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$3;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$3;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x10

    .line 80
    .line 81
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onGestureEnded(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->cancelGestureEvent(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "SlideGestureViewHelperonGestureEnded event "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->calculateYOffset(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 97
    .line 98
    return-void
.end method

.method public onGesturePerformed(Landroid/view/View;Landroid/gesture/Gesture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "SlideGestureViewHelperonGesturePerformed "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onGestureStarted(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mIsGestureOutOfHotArea:Z

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "SlideGestureViewHelperonGestureStarted event "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownX:F

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDownY:F

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->dispatchGestureStartEvent()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setDisallowGestureEventNotify(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDisallowGestureEventNotify:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDrawRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setDrawRect(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setEnabled: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setGestureClickHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "setGestureClickHotArea: leftMargin: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", rightMargin: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", bottomMargin: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", height: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickLeftMargin:I

    .line 103
    .line 104
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickRightMargin:I

    .line 105
    .line 106
    iput p3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickBottomMargin:I

    .line 107
    .line 108
    iput p4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViewHeight:I

    .line 109
    .line 110
    return-void
.end method

.method public varargs setGestureClickView([Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureClickViews:[Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setGestureColor: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureColor:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->getGestureColor()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->getGestureColor()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setUncertainGestureColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setGestureHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "setGestureHotArea leftMargin: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", rightMargin: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", bottomMargin: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", height: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureLeftMargin:I

    .line 103
    .line 104
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureRightMargin:I

    .line 105
    .line 106
    iput p3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureBottomMargin:I

    .line 107
    .line 108
    iput p4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureViewHeight:I

    .line 109
    .line 110
    new-instance p1, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$1;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$1;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setGestureSlideDirection(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideDirection:I

    .line 18
    .line 19
    return-void
.end method

.method public setGestureSlideValidAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidAngle:F

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setGestureSlideValidHeightDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setGestureSlideValidHeightDp: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureSlideValidHeightDp:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "setGestureSlideValidHeight with an invalid height: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public setGestureStrokeWidthDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setGestureStrokeWidthDp: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureStrokeWidthDp:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureStrokeWidthDp:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setGestureVisible: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SlideGestureViewHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureVisible:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mGestureVisible:Z

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->setGestureVisible(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideGestureListener:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSlideInspector(Lcom/tencent/ams/fusion/widget/base/SlideInspector;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mSlideInspector:Lcom/tencent/ams/fusion/widget/base/SlideInspector;

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->mDrawGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

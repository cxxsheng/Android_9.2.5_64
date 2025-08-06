.class public Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;
.super Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;,
        Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final ALPHA_ANIMATOR_DURATION:I = 0x190

.field private static final ARROW_ICON_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAADAAAAAwCAYAAABXAvmHAAAACXBIWXMAAAsTAAALEwEAmpwYAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAD+SURBVHgB7ZThDYJADIVvBEdgBEZwBEdwA0fQDWAD3MARGMERbgRHeF4jiQbpYZGD07wv6R/SvpbwHs4RQgghhBDydwA4hLrhwdH9EuHgCu80oTYuZ8KBRagWOl56XI6Ew8ruwDGkZ+dyouf3/rFeeZE8coFhvwttqE1XtdLTYK1cIO73eqD/pPR6LJ0L6H4XG+0jc1tlTp4tkwvE/V5+MF9grVxgxO8GnWVzAaPfDbrpc4GJfjfop8sFvvS7Yc/8uZBBRbBFgn834rmonBVFaLLfDXu1XBQWHRG6vgzP4nfD7n4uvPmr4/nnuWBGvxv3n9faTwghhBBCCCHJuQMGe1B5gbeoUAAAAABJRU5ErkJggg=="

.field public static final INTERACT_FAIL_NOT_IN_HOTAREA:I = -0x1

.field public static final INTERACT_FAIL_NOT_MEET_CONDITIONS:I = -0x2

.field public static final INTERACT_FAIL_OVER_TIME:I = -0x3

.field protected static final MAIN_ICON_FLY_AWAY_ANIMATOR_DURATION:I = 0x1f4

.field protected static final MAIN_ICON_GO_BACK_ANIMATOR_DURATION:I = 0x12c

.field protected static final SIZE_CHANGE_ANIMATOR_DURATION:I = 0xc8

.field public static final SURFACEVIEW_RENDER_EXCEPTION:I = -0x1

.field public static final SURFACEVIEW_TOUCH_EXCEPTION:I = -0x2

.field protected static final TAG:Ljava/lang/String; = "WorldCupSlideAnimatorView"

.field protected static final UP_DOWN_SHAKE_ANIMATOR_DURATION:I = 0x258


# instance fields
.field private mBgWaveLayer:Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

.field private mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

.field private mGuideIcon:Landroid/graphics/Bitmap;

.field private mGuideIconHeight:F

.field private mGuideIconWidth:F

.field private mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

.field private mHotAreaRect:Landroid/graphics/RectF;

.field private mIgnoreTouchEvent:Z

.field private mInteractListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mIsStop:Z

.field private mMainIcon:Landroid/graphics/Bitmap;

.field private mMainIconHeight:F

.field private mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

.field private mMainIconWidth:F

.field private mSlideThreshold:F

.field private mSubTitleText:Ljava/lang/String;

.field private mSubTitleTextSize:F

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextSize:F

.field private mTouchStartY:F

.field private mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIgnoreTouchEvent:Z

    .line 28
    .line 29
    const/16 v0, 0xf0

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconWidth:F

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconHeight:F

    .line 39
    .line 40
    const/16 v0, 0x30

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconWidth:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconHeight:F

    .line 50
    .line 51
    const/16 v0, 0x24

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTitleTextSize:F

    .line 59
    .line 60
    const/16 v0, 0x1c

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iput v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSubTitleTextSize:F

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconWidth:F

    .line 70
    .line 71
    float-to-int v0, v0

    .line 72
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconHeight:F

    .line 73
    .line 74
    float-to-int v1, v1

    .line 75
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAADAAAAAwCAYAAABXAvmHAAAACXBIWXMAAAsTAAALEwEAmpwYAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAD+SURBVHgB7ZThDYJADIVvBEdgBEZwBEdwA0fQDWAD3MARGMERbgRHeF4jiQbpYZGD07wv6R/SvpbwHs4RQgghhBDydwA4hLrhwdH9EuHgCu80oTYuZ8KBRagWOl56XI6Ew8ruwDGkZ+dyouf3/rFeeZE8coFhvwttqE1XtdLTYK1cIO73eqD/pPR6LJ0L6H4XG+0jc1tlTp4tkwvE/V5+MF9grVxgxO8GnWVzAaPfDbrpc4GJfjfop8sFvvS7Yc/8uZBBRbBFgn834rmonBVFaLLfDXu1XBQWHRG6vgzP4nfD7n4uvPmr4/nnuWBGvxv3n9faTwghhBBCCCHJuQMGe1B5gbeoUAAAAABJRU5ErkJggg=="

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIcon:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    const/16 v0, 0x76

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    new-instance v1, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mBgWaveLayer:Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->setSlideMaxDistance(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mBgWaveLayer:Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->addInteractListener(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, -0x28

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    new-instance v2, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setShakeUpDistance(F)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setSlideMaxDistance(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->addInteractListener(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xa0

    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-float p1, p1

    .line 140
    new-instance v0, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setShakeUpDistance(F)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setToBiggerDistance(F)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$1;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setGobackAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$2;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$2;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setFlyAwayAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$3;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$3;-><init>(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setStateListener(Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper$StateListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->addInteractListener(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIgnoreTouchEvent:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;)Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private dispatchTouchEventToLayers(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;->onTouch(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIsStop:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIgnoreTouchEvent:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private startShakeAnimation()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIsStop:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mBgWaveLayer:Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;->init(Landroid/content/Context;II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v4, v3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mBgWaveLayer:Lcom/tencent/ams/fusion/widget/worldcupslide/WaveBgAnimatorLayer;

    .line 53
    .line 54
    aput-object v5, v4, v2

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    iget v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconHeight:F

    .line 65
    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v4, v5

    .line 69
    sub-float/2addr v1, v4

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v6, 0x32

    .line 75
    .line 76
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    add-float v9, v1, v4

    .line 82
    .line 83
    iget v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconHeight:F

    .line 84
    .line 85
    div-float/2addr v1, v5

    .line 86
    sub-float v1, v9, v1

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v6, 0x14

    .line 93
    .line 94
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    sub-float/2addr v1, v4

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x20

    .line 105
    .line 106
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    sub-float v16, v1, v4

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-static {v1, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    sub-float v1, v16, v1

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/16 v6, 0x2a

    .line 131
    .line 132
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    sub-float v15, v1, v4

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-static {v1, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    sub-float v1, v15, v1

    .line 151
    .line 152
    iget v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconHeight:F

    .line 153
    .line 154
    sub-float/2addr v1, v4

    .line 155
    iget v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTitleTextSize:F

    .line 156
    .line 157
    sub-float v20, v1, v4

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIcon:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    iget v7, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconWidth:F

    .line 169
    .line 170
    sub-float/2addr v6, v7

    .line 171
    div-float v19, v6, v5

    .line 172
    .line 173
    iget v6, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideIconHeight:F

    .line 174
    .line 175
    move-object/from16 v17, v1

    .line 176
    .line 177
    move-object/from16 v18, v4

    .line 178
    .line 179
    move/from16 v21, v7

    .line 180
    .line 181
    move/from16 v22, v6

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v22}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setArrowBitmap(Landroid/graphics/Bitmap;FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 187
    .line 188
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTitleText:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v12, -0x1

    .line 191
    iget v13, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTitleTextSize:F

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-float v1, v1

    .line 198
    div-float v14, v1, v5

    .line 199
    .line 200
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setTitle(Ljava/lang/String;IFFF)V

    .line 201
    .line 202
    .line 203
    iget-object v10, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 204
    .line 205
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSubTitleText:Ljava/lang/String;

    .line 206
    .line 207
    const v12, 0xffffff

    .line 208
    .line 209
    .line 210
    const v13, 0x3f19999a    # 0.6f

    .line 211
    .line 212
    .line 213
    iget v14, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSubTitleTextSize:F

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    div-float v15, v1, v5

    .line 221
    .line 222
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setSubTitle(Ljava/lang/String;IFFFF)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 226
    .line 227
    iget-object v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mGuideUILayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->getGuideUILayers()[Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 237
    .line 238
    iget-object v7, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIcon:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    div-float v8, v1, v5

    .line 246
    .line 247
    iget v11, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconWidth:F

    .line 248
    .line 249
    move v10, v11

    .line 250
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setMainIcon(Landroid/graphics/Bitmap;FFFF)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 254
    .line 255
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 256
    .line 257
    iget-object v4, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->getMainIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    aput-object v4, v3, v2

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mViewGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 271
    .line 272
    .line 273
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 274
    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method protected addInteractListener(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, -0x2

    .line 25
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIgnoreTouchEvent:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIsStop:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, -0x3

    .line 65
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onInteractFail(IFF)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    if-eq v1, v2, :cond_6

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    if-eq v1, v2, :cond_5

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->dispatchTouchEventToLayers(Landroid/view/MotionEvent;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->dispatchTouchEventToLayers(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTouchStartY:F

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-float/2addr v1, v2

    .line 101
    iget v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSlideThreshold:F

    .line 102
    .line 103
    cmpl-float v1, v1, v2

    .line 104
    .line 105
    if-ltz v1, :cond_9

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;->onInteractSuccess()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 142
    .line 143
    if-eqz v1, :cond_12

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onInteractSuccess(FF)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_9
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-lez v1, :cond_b

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mInteractListeners:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;->onInteractFail()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 193
    .line 194
    if-eqz v1, :cond_12

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onInteractFail(IFF)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTouchStartY:F

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 215
    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-interface {v1, v3, v4}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onInteractStart(FF)V

    .line 227
    .line 228
    .line 229
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mHotAreaRect:Landroid/graphics/RectF;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isPointInArea(FFLandroid/graphics/RectF;FFF)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->dispatchTouchEventToLayers(Landroid/view/MotionEvent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_e
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const/4 v6, -0x1

    .line 265
    invoke-interface {v3, v6, v4, v5}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onInteractFail(IFF)V

    .line 266
    .line 267
    .line 268
    :cond_f
    :goto_2
    if-nez v1, :cond_11

    .line 269
    .line 270
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 271
    .line 272
    .line 273
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    if-eqz p1, :cond_10

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_10
    const/4 v2, 0x0

    .line 278
    :cond_11
    :goto_3
    return v2

    .line 279
    :catchall_0
    move-exception v1

    .line 280
    const-string/jumbo v2, "WorldCupSlideAnimatorView"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 291
    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onError(I)V

    .line 295
    .line 296
    .line 297
    :cond_12
    :goto_4
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onSizeChanged w:"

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
    const-string/jumbo p1, ", h:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", oldw:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", oldh:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 96
    const-string/jumbo p2, "WorldCupSlideAnimatorView"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->start()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public setCallBack(Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 18
    .line 19
    return-void
.end method

.method public setHotArea(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mHotAreaRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    return-void
.end method

.method public setMainIcon(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconWidth:F

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconHeight:F

    .line 20
    .line 21
    float-to-int v1, v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIcon:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    return-void
.end method

.method public setSlideThreshold(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSlideThreshold:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mMainIconLayerWrapper:Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/worldcupslide/MainIconLayerWrapper;->setSlideThreshold(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mTitleText:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mSubTitleText:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "WorldCupSlideAnimatorView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->reset()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->startShakeAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mCallBack:Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$CallBack;->onError(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView;->mIsStop:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

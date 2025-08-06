.class public Lcom/tencent/superplayer/view/SPlayerSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerViewBase;


# static fields
.field private static final TAG:Ljava/lang/String; = "SPlayerSurfaceView"


# instance fields
.field private mScale:F

.field private mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

.field private mType:I

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

.field private radioHeight:I

.field private radioWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mType:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->radioWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->radioHeight:I

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mScale:F

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->initView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mScale:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mType:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x2

    .line 13
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 14
    .line 15
    if-lez v2, :cond_8

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 18
    .line 19
    if-lez v2, :cond_8

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mType:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 46
    .line 47
    mul-int v3, v2, v1

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 50
    .line 51
    mul-int v6, v0, v5

    .line 52
    .line 53
    if-le v3, v6, :cond_0

    .line 54
    .line 55
    mul-int/2addr v2, v1

    .line 56
    div-int v0, v2, v5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    mul-int v3, v2, v1

    .line 60
    .line 61
    mul-int v6, v0, v5

    .line 62
    .line 63
    if-ge v3, v6, :cond_7

    .line 64
    .line 65
    mul-int/2addr v5, v0

    .line 66
    div-int v1, v5, v2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x1

    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v3, 0x3

    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 77
    .line 78
    mul-int v3, v2, v1

    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 81
    .line 82
    mul-int v6, v0, v5

    .line 83
    .line 84
    if-le v3, v6, :cond_3

    .line 85
    .line 86
    mul-int/2addr v5, v0

    .line 87
    div-int v1, v5, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    mul-int v3, v2, v1

    .line 91
    .line 92
    mul-int v6, v0, v5

    .line 93
    .line 94
    if-ge v3, v6, :cond_7

    .line 95
    .line 96
    mul-int v0, v1, v2

    .line 97
    .line 98
    div-int/2addr v0, v5

    .line 99
    int-to-float v3, v1

    .line 100
    int-to-float v2, v2

    .line 101
    int-to-float v4, v5

    .line 102
    div-float/2addr v2, v4

    .line 103
    mul-float/2addr v2, v3

    .line 104
    div-float v4, v3, v2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->radioWidth:I

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget v5, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->radioHeight:I

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    mul-int/2addr v2, v3

    .line 118
    div-int/2addr v2, v5

    .line 119
    :cond_5
    mul-int v3, v2, v1

    .line 120
    .line 121
    iget v5, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 122
    .line 123
    mul-int v6, v0, v5

    .line 124
    .line 125
    if-le v3, v6, :cond_6

    .line 126
    .line 127
    mul-int/2addr v5, v0

    .line 128
    div-int v1, v5, v2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    mul-int v2, v0, v5

    .line 132
    .line 133
    if-ge v3, v2, :cond_7

    .line 134
    .line 135
    div-int v0, v3, v5

    .line 136
    .line 137
    :cond_7
    :goto_0
    int-to-float v0, v0

    .line 138
    iget v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mScale:F

    .line 139
    .line 140
    mul-float/2addr v0, v2

    .line 141
    mul-float/2addr v0, v4

    .line 142
    float-to-int v0, v0

    .line 143
    int-to-float v1, v1

    .line 144
    mul-float/2addr v1, v2

    .line 145
    mul-float/2addr v1, v4

    .line 146
    float-to-int v1, v1

    .line 147
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method public setDegree(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setScaleParam(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mType:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mScale:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVideoViewTagId(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mVideoHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setViewCallBack(Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mType:I

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->mScale:F

    .line 6
    .line 7
    return-void
.end method

.class public Lcom/tencent/superplayer/view/SPlayerTextureView;
.super Lcom/tencent/tmediacodec/hook/THookTextureView;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerViewBase;


# static fields
.field private static final TAG:Ljava/lang/String; = "SPlayerTextureView"


# instance fields
.field private mDegree:I

.field private mScale:F

.field private mTag:Ljava/lang/String;

.field private mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mType:I

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

.field private radioHeigth:I

.field private radioWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/hook/THookTextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mDegree:I

    .line 3
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 5
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioWidth:I

    .line 6
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioHeigth:I

    .line 7
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerTextureView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V

    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 8
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/tmediacodec/hook/THookTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mDegree:I

    .line 19
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    iput p2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 21
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioWidth:I

    .line 22
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioHeigth:I

    .line 23
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerTextureView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V

    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 24
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tmediacodec/hook/THookTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mDegree:I

    .line 11
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    iput p2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 13
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioWidth:I

    .line 14
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioHeigth:I

    .line 15
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerTextureView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V

    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerTextureView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/view/SPlayerTextureView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/view/SPlayerTextureView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/view/SPlayerTextureView;->setParentVideoStateChangeListener(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x3f800347    # 1.0001f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/tmediacodec/hook/THookTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerTextureView$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerTextureView$a;-><init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/superplayer/view/SPlayerTextureView;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private setParentVideoStateChangeListener(Landroid/view/View;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/superplayer/view/SPlayerTextureView$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/tencent/superplayer/view/SPlayerTextureView$b;-><init>(Lcom/tencent/superplayer/view/SPlayerTextureView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_c

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoHeight:I

    .line 6
    .line 7
    if-lez v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoWidth:I

    .line 50
    .line 51
    mul-int v1, v0, p2

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoHeight:I

    .line 54
    .line 55
    mul-int v4, p1, v3

    .line 56
    .line 57
    if-le v1, v4, :cond_0

    .line 58
    .line 59
    mul-int/2addr v0, p2

    .line 60
    div-int p1, v0, v3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    mul-int v1, v0, p2

    .line 65
    .line 66
    mul-int v4, p1, v3

    .line 67
    .line 68
    if-ge v1, v4, :cond_b

    .line 69
    .line 70
    mul-int/2addr v3, p1

    .line 71
    div-int p2, v3, v0

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    const/4 v1, 0x3

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoWidth:I

    .line 84
    .line 85
    mul-int v1, v0, p2

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoHeight:I

    .line 88
    .line 89
    mul-int v4, p1, v3

    .line 90
    .line 91
    if-le v1, v4, :cond_3

    .line 92
    .line 93
    mul-int/2addr v3, p1

    .line 94
    div-int p2, v3, v0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    mul-int v1, v0, p2

    .line 98
    .line 99
    mul-int v4, p1, v3

    .line 100
    .line 101
    if-ge v1, v4, :cond_b

    .line 102
    .line 103
    mul-int p1, p2, v0

    .line 104
    .line 105
    div-int/2addr p1, v3

    .line 106
    int-to-float v1, p2

    .line 107
    int-to-float v0, v0

    .line 108
    int-to-float v2, v3

    .line 109
    div-float/2addr v0, v2

    .line 110
    mul-float/2addr v0, v1

    .line 111
    div-float v2, v1, v0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoWidth:I

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioWidth:I

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget v3, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->radioHeigth:I

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    int-to-float v1, v1

    .line 126
    mul-float/2addr v0, v1

    .line 127
    int-to-float v1, v3

    .line 128
    div-float/2addr v0, v1

    .line 129
    float-to-int v0, v0

    .line 130
    :cond_5
    mul-int v1, v0, p2

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoHeight:I

    .line 133
    .line 134
    mul-int v4, p1, v3

    .line 135
    .line 136
    if-le v1, v4, :cond_6

    .line 137
    .line 138
    mul-int/2addr v3, p1

    .line 139
    div-int/2addr v3, v0

    .line 140
    move v1, p1

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    mul-int v0, p1, v3

    .line 143
    .line 144
    if-ge v1, v0, :cond_7

    .line 145
    .line 146
    div-int/2addr v1, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move v1, p1

    .line 149
    :goto_0
    move v3, p2

    .line 150
    :goto_1
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mDegree:I

    .line 151
    .line 152
    const/16 v4, 0x5a

    .line 153
    .line 154
    if-eq v0, v4, :cond_8

    .line 155
    .line 156
    const/16 v4, 0x10e

    .line 157
    .line 158
    if-ne v0, v4, :cond_a

    .line 159
    .line 160
    :cond_8
    if-lez v3, :cond_a

    .line 161
    .line 162
    if-lez v1, :cond_a

    .line 163
    .line 164
    div-int v0, p1, v3

    .line 165
    .line 166
    div-int v2, p2, v1

    .line 167
    .line 168
    if-ge v0, v2, :cond_9

    .line 169
    .line 170
    int-to-float p1, p1

    .line 171
    int-to-float p2, v3

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    int-to-float p1, p2

    .line 174
    int-to-float p2, v1

    .line 175
    :goto_2
    div-float v2, p1, p2

    .line 176
    .line 177
    :cond_a
    move p1, v1

    .line 178
    move p2, v3

    .line 179
    :cond_b
    :goto_3
    int-to-float p1, p1

    .line 180
    iget v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 181
    .line 182
    mul-float/2addr p1, v0

    .line 183
    mul-float/2addr p1, v2

    .line 184
    float-to-int p1, p1

    .line 185
    int-to-float p2, p2

    .line 186
    mul-float/2addr p2, v0

    .line 187
    mul-float/2addr p2, v2

    .line 188
    float-to-int p2, p2

    .line 189
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_c
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 194
    .line 195
    .line 196
    :goto_4
    return-void
.end method

.method public setDegree(I)Z
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mDegree:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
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
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVideoViewTagId(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/superplayer/view/SPlayerTextureView;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mTag:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public setVideoWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mVideoHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setViewCallBack(Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mType:I

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView;->mScale:F

    .line 6
    .line 7
    return-void
.end method

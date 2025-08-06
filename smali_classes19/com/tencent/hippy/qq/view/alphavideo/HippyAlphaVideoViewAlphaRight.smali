.class public Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;
.super Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyAlphaVideoViewAlphaRight"


# instance fields
.field private mAlphaDrawable:Landroid/graphics/drawable/Drawable;

.field private mAlphaVideoView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public play()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "HippyAlphaVideoViewAlphaRight"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "play url is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->getInstance()Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->mUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->mIsLoop:Z

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->getAlphaDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "play alpha drawable"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string/jumbo v0, "alpha drawable is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "errcode"

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "errorMsg"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "fail to getDrawable"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "onError"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->autoPlay()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;->mAlphaVideoView:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.class public Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;
.super Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;
.source "P"


# static fields
.field private static final ERR_CODE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "HippyAlphaVideoViewAlphaLeft"


# instance fields
.field private mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;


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

.method public static synthetic a(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->lambda$checkFileAndPlay$0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errcode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "errorMsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "onError"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private checkFileAndPlay()V
    .locals 4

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
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "HippyAlphaVideoViewAlphaLeft"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "checkFileAndAutoPlay error: url is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "play error: url is null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->callbackError(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "checkFileAndAutoPlay error: view is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "play error: view is null"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->callbackError(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Lcom/tencent/hippy/qq/view/alphavideo/a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/alphavideo/a;-><init>(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->e(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic lambda$checkFileAndPlay$0(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->callbackError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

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
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public play()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->checkFileAndPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsLoop(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setIsLoop(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x64

    .line 9
    .line 10
    const-string/jumbo v0, "setIsLoop error: view is null"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->callbackError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->setIsLoop(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x64

    .line 9
    .line 10
    const-string/jumbo v0, "setUrl error: view is null"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->callbackError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->setResUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;->mAlphaVideoView:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

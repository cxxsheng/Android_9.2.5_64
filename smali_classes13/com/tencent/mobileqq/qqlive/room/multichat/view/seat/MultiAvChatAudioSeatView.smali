.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;

.field private e:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

.field private f:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->f:Ljava/lang/String;

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->h:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->i:Z

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->m:Ljava/lang/Runnable;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->f:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->h:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->i:Z

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->m:Ljava/lang/Runnable;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->f:Ljava/lang/String;

    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->h:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->i:Z

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->m:Ljava/lang/Runnable;

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d18e9

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a755d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;

    .line 21
    .line 22
    const v0, 0x7f0a067a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const v1, -0xacacad

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "https://dldir1v6.qq.com/huayang/multichat/multi_chat_audio_bkg.png"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->e:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;

    .line 58
    .line 59
    const/high16 v1, 0x42400000    # 48.0f

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;->setRadius(F)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->h:Z

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setHeadUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f084d94

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->e:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 46
    .line 47
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatCornerImageView;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setIsMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;->i:Z

    .line 17
    .line 18
    return-void
.end method

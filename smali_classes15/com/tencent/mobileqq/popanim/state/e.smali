.class public Lcom/tencent/mobileqq/popanim/state/e;
.super Lcom/tencent/mobileqq/popanim/state/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/airbnb/lottie/LottieAnimationView;

.field private D:Landroid/view/View;

.field private E:Lcom/airbnb/lottie/LottieDrawable;

.field protected F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

.field protected G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

.field private H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

.field I:Landroid/animation/ObjectAnimator;

.field private h:I

.field private i:Landroid/widget/FrameLayout;

.field private m:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method protected constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/popanim/state/a;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->h:I

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const p2, 0x7f0a1adf

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const p2, 0x7f0a4329

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 58
    .line 59
    const p2, 0x7f0a432a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->D:Landroid/view/View;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const p2, 0x7f0a4320

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->i:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->c:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/popanim/state/f;->e:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2, v1, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/d;Landroid/view/View;ZZ)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->j(Z)V

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x32

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 105
    .line 106
    const-string/jumbo v1, "emoc/pop_anim_del.json"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    new-instance v6, Lcom/tencent/mobileqq/popanim/state/e$a;

    .line 112
    .line 113
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/popanim/state/e$a;-><init>(Lcom/tencent/mobileqq/popanim/state/e;)V

    .line 114
    .line 115
    .line 116
    move v3, v4

    .line 117
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/popanim/state/e;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/popanim/state/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/e;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/popanim/state/e;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/popanim/state/e;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->E:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x2

    .line 34
    :goto_0
    iget-object v3, v1, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v5, v1, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "addToCommonUsed type = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ";id = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, ";ts = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "PopAnimState"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 91
    .line 92
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 99
    .line 100
    const-string/jumbo v2, "all"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;->saveSystemEmojiInfoToCahce(Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->D:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    int-to-float v4, v0

    .line 23
    aput v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    aput v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "translationY"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    const-wide/16 v2, 0x190

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/popanim/state/e$b;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/popanim/state/e$b;-><init>(Lcom/tencent/mobileqq/popanim/state/e;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->f(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->E:Lcom/airbnb/lottie/LottieDrawable;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/state/e;->u()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 42
    .line 43
    const-string/jumbo v0, "0X800BBA1"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->I:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 29
    .line 30
    .line 31
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-array p1, v1, [Landroid/view/View;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    aput-object v1, p1, v0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->D:Landroid/view/View;

    .line 45
    .line 46
    aput-object v1, p1, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    aput-object v1, p1, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/mobileqq/popanim/state/f;->j:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-boolean v2, v0, Lcom/tencent/mobileqq/popanim/state/f;->j:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->onShowPress(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->G:Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/e;->g(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    sub-int/2addr v1, v3

    .line 64
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->h:I

    .line 72
    .line 73
    sub-int/2addr p1, v1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    return v2
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->maxSendCount:I

    .line 27
    .line 28
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->startShakeAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->a:Lcom/tencent/mobileqq/popanim/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/popanim/c;->e()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->s(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->stopShakeAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public k(FFII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 52
    .line 53
    iget-object p3, p3, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 54
    .line 55
    instance-of v0, p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "PopAnimState"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "mEmoticonInfo error"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountShowAppear:[I

    .line 74
    .line 75
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/popanim/util/a;->e(I[I)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    iget p3, p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 82
    .line 83
    iget-boolean v0, v0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->apngSoLoaded:Z

    .line 84
    .line 85
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/popanim/util/a;->a(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/state/e;->i:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Landroid/graphics/Point;

    .line 98
    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p3, p4}, Lcom/tencent/mobileqq/popanim/view/a;->b(Landroid/graphics/Point;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public l(FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    return v1
.end method

.method public m(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/popanim/state/e;->f()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p2, p1, :cond_1

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 46
    .line 47
    iput-boolean v1, p1, Lcom/tencent/mobileqq/popanim/state/f;->k:Z

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->k()Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->m()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->m:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/e;->H:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->sendPopEmoMsg(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "0X800BBA3"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/popanim/view/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/popanim/state/e;->t(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/e;->F:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->k()Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->setShowText(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(FF)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/popanim/state/f;->a()Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getCurrentPointViewIndex()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.class public Lcom/tencent/widget/AutoVerticalScrollTextView;
.super Landroid/widget/TextSwitcher;
.source "P"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_NEXT_TEXT:I = 0x2329


# instance fields
.field private ANIMATION_TIME:J

.field private INTER_SWITCH_TIME:J

.field private mContext:Landroid/content/Context;

.field private mInUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

.field private mOutUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

.field private mUIHandler:Landroid/os/Handler;

.field private textArray:[Ljava/lang/String;

.field private textIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/AutoVerticalScrollTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    const-wide/16 v0, 0x3e8

    .line 4
    iput-wide v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->INTER_SWITCH_TIME:J

    const-wide/16 v0, 0x320

    .line 5
    iput-wide v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->ANIMATION_TIME:J

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mContext:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/AutoVerticalScrollTextView;->init()V

    return-void
.end method

.method private createAnim(ZZ)Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;-><init>(Lcom/tencent/widget/AutoVerticalScrollTextView;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->ANIMATION_TIME:J

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0, v0}, Lcom/tencent/widget/AutoVerticalScrollTextView;->createAnim(ZZ)Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mInUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v1, v0}, Lcom/tencent/widget/AutoVerticalScrollTextView;->createAnim(ZZ)Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mOutUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mInUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mOutUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x2329

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/16 v1, 0x2329

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textArray:[Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/widget/AutoVerticalScrollTextView;->next()V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    .line 39
    .line 40
    add-int/2addr p1, v0

    .line 41
    iput p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textArray:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-lt p1, v3, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    .line 52
    .line 53
    aget-object p1, v2, p1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->INTER_SWITCH_TIME:J

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    return v0
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "#777777"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public next()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mInUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mOutUp:Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setAnimationTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->ANIMATION_TIME:J

    .line 17
    .line 18
    return-void
.end method

.method public setInterSwitcTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->INTER_SWITCH_TIME:J

    .line 17
    .line 18
    return-void
.end method

.method public setTextArray([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textArray:[Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->textIndex:I

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->mUIHandler:Landroid/os/Handler;

    .line 32
    .line 33
    const/16 v0, 0x2329

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView;->INTER_SWITCH_TIME:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

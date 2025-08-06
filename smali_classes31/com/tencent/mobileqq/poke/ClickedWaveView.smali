.class public Lcom/tencent/mobileqq/poke/ClickedWaveView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;,
        Lcom/tencent/mobileqq/poke/ClickedWaveView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final D:I

.field static final E:I


# instance fields
.field C:Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

.field private d:Landroid/os/Bundle;

.field e:I

.field f:I

.field h:Landroid/widget/Scroller;

.field i:Landroid/graphics/drawable/Drawable;

.field m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd614

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    const v1, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->D:I

    .line 34
    .line 35
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    const/high16 v1, 0x42700000    # 60.0f

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->E:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x14

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;-><init>(Lcom/tencent/mobileqq/poke/ClickedWaveView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->C:Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    .line 8
    new-instance v0, Landroid/widget/Scroller;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p2, 0x14

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;-><init>(Lcom/tencent/mobileqq/poke/ClickedWaveView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->C:Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    .line 16
    new-instance p2, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p2, 0x14

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;-><init>(Lcom/tencent/mobileqq/poke/ClickedWaveView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->C:Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    .line 24
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 44
    .line 45
    if-le v3, v0, :cond_1

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 48
    .line 49
    :cond_1
    int-to-float v0, v0

    .line 50
    int-to-float v1, v1

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->n()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->d:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/poke/ClickedWaveView$a;->a(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return v0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/poke/ClickedWaveView$a;->G()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 99
    .line 100
    sget p1, Lcom/tencent/mobileqq/poke/ClickedWaveView;->D:I

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    sget v6, Lcom/tencent/mobileqq/poke/ClickedWaveView;->E:I

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x384

    .line 107
    .line 108
    move v4, p1

    .line 109
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 110
    .line 111
    .line 112
    iput p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 113
    .line 114
    const/16 p1, 0x1e

    .line 115
    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->d:Landroid/os/Bundle;

    .line 119
    .line 120
    const-string/jumbo v0, "type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->d:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v1, "id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/poke/f;->p(Landroid/widget/ImageView;II)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->C:Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;

    .line 140
    .line 141
    const-wide/16 v0, 0x14

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    return v2
.end method

.method public setCustomDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->i:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method

.method public setExtraInfo(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method

.method public setOnTouchReceive(Lcom/tencent/mobileqq/poke/ClickedWaveView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->m:Lcom/tencent/mobileqq/poke/ClickedWaveView$a;

    .line 17
    .line 18
    return-void
.end method

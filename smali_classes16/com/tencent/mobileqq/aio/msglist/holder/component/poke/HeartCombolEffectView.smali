.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Z

.field private I:I

.field private J:I

.field private K:Z

.field private d:Landroid/os/Handler;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->C:J

    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->E:I

    const-string/jumbo v0, "chat_item_for_qqbixin_strong"

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->F:Ljava/lang/String;

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->H:Z

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->I:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->J:I

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    const-wide/16 p2, 0x0

    .line 25
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->C:J

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->E:I

    const-string/jumbo p2, "chat_item_for_qqbixin_strong"

    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->F:Ljava/lang/String;

    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->H:Z

    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->I:I

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->J:I

    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    const-wide/16 v3, 0x0

    .line 3
    iput-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->C:J

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->E:I

    const-string/jumbo v0, "chat_item_for_qqbixin_strong"

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->F:Ljava/lang/String;

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->I:I

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->J:I

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->H:Z

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->b:I

    .line 10
    .line 11
    iput p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->c:I

    .line 12
    .line 13
    iput p3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->d:I

    .line 14
    .line 15
    iput p4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->e:I

    .line 16
    .line 17
    iput p5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->f:I

    .line 18
    .line 19
    iput p6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->i:F

    .line 20
    .line 21
    iput p7, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->k:I

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->o:Z

    .line 24
    .line 25
    new-instance p1, Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 40
    .line 41
    new-instance p1, Landroid/widget/Scroller;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 56
    .line 57
    new-instance p1, Landroid/widget/Scroller;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    .line 64
    .line 65
    invoke-direct {p3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->m:Landroid/widget/Scroller;

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    new-array p1, p1, [F

    .line 75
    .line 76
    iget p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->i:F

    .line 77
    .line 78
    aput p2, p1, v1

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    const/4 p3, 0x0

    .line 82
    aput p3, p1, p2

    .line 83
    .line 84
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->n:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    iget p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->k:I

    .line 91
    .line 92
    rsub-int p2, p2, 0x44c

    .line 93
    .line 94
    int-to-long p2, p2

    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->n:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;

    .line 101
    .line 102
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-instance v6, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 v1, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v1, p1

    .line 46
    :try_start_0
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method c(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$a;

    .line 4
    .line 5
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f080721

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeResourceStream(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    mul-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    sub-int v10, v0, v1

    .line 89
    .line 90
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v1, 0x12c

    .line 98
    .line 99
    int-to-float v0, v9

    .line 100
    const v2, 0x3f99999a    # 1.2f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v0, v2

    .line 104
    float-to-int v12, v0

    .line 105
    int-to-float v13, v10

    .line 106
    const v0, 0x3ebd70a4    # 0.37f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v0, v13

    .line 110
    float-to-int v3, v0

    .line 111
    const/4 v4, 0x0

    .line 112
    const v0, 0x3e19999a    # 0.15f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v0, v13

    .line 116
    float-to-int v5, v0

    .line 117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/16 v7, 0x1f4

    .line 120
    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move v2, v12

    .line 124
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v1, 0x30c

    .line 134
    .line 135
    const v0, 0x3ed70a3d    # 0.42f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v0, v13

    .line 139
    float-to-int v3, v0

    .line 140
    const/high16 v0, 0x3e800000    # 0.25f

    .line 141
    .line 142
    mul-float/2addr v0, v13

    .line 143
    float-to-int v5, v0

    .line 144
    const v6, 0x3f733333    # 0.95f

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v1, 0xb4

    .line 159
    .line 160
    const v0, 0x3eeb851f    # 0.46f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v0, v13

    .line 164
    float-to-int v3, v0

    .line 165
    neg-int v0, v9

    .line 166
    int-to-double v14, v0

    .line 167
    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double/2addr v4, v14

    .line 173
    double-to-int v7, v4

    .line 174
    const v0, 0x3e8a3d71    # 0.27f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v0, v13

    .line 178
    float-to-int v5, v0

    .line 179
    const v6, 0x3fb5c28f    # 1.42f

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x1f4

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move v4, v7

    .line 187
    move/from16 v17, v7

    .line 188
    .line 189
    move/from16 v7, v16

    .line 190
    .line 191
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v1, 0x1c2

    .line 201
    .line 202
    const v0, 0x3f028f5c    # 0.51f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v0, v13

    .line 206
    float-to-int v3, v0

    .line 207
    const/4 v4, 0x0

    .line 208
    const v0, 0x3ee66666    # 0.45f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v0, v13

    .line 212
    float-to-int v5, v0

    .line 213
    const v6, 0x3f6b851f    # 0.92f

    .line 214
    .line 215
    .line 216
    const/16 v7, 0x1f4

    .line 217
    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    const v0, 0x3f0f5c29    # 0.56f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v0, v13

    .line 234
    float-to-int v3, v0

    .line 235
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    mul-double/2addr v4, v14

    .line 241
    double-to-int v4, v4

    .line 242
    const v0, 0x3f19999a    # 0.6f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v0, v13

    .line 246
    float-to-int v5, v0

    .line 247
    const v6, 0x3f0ccccd    # 0.55f

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v1, 0x26c

    .line 262
    .line 263
    const v0, 0x3f2147ae    # 0.63f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v0, v13

    .line 267
    float-to-int v3, v0

    .line 268
    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    mul-double/2addr v14, v4

    .line 274
    double-to-int v4, v14

    .line 275
    const/high16 v0, 0x3f400000    # 0.75f

    .line 276
    .line 277
    mul-float/2addr v0, v13

    .line 278
    float-to-int v5, v0

    .line 279
    const v6, 0x3fa66666    # 1.3f

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object v11, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v1, 0x19a

    .line 294
    .line 295
    const v0, 0x3f35c28f    # 0.71f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v0, v13

    .line 299
    float-to-int v3, v0

    .line 300
    const v0, 0x3f63d70a    # 0.89f

    .line 301
    .line 302
    .line 303
    mul-float/2addr v13, v0

    .line 304
    float-to-int v5, v13

    .line 305
    const v6, 0x3f6147ae    # 0.88f

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, p0

    .line 309
    .line 310
    move/from16 v4, v17

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 327
    .line 328
    iput-object v0, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->n:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$b;

    .line 333
    .line 334
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 338
    .line 339
    .line 340
    iput v9, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 341
    .line 342
    iput v10, v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->E:I

    .line 343
    .line 344
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->H:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$4;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$4;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    iget v1, v1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v1, v2, :cond_b

    .line 33
    .line 34
    if-eq v1, v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v7, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->C:J

    .line 48
    .line 49
    sub-long/2addr v5, v7

    .line 50
    move v1, v3

    .line 51
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v1, v7, :cond_6

    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 66
    .line 67
    iget v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->b:I

    .line 68
    .line 69
    int-to-long v8, v8

    .line 70
    cmp-long v8, v5, v8

    .line 71
    .line 72
    if-ltz v8, :cond_5

    .line 73
    .line 74
    iget-boolean v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 75
    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    iget-boolean v8, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    iget v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->c:I

    .line 83
    .line 84
    iget v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->e:I

    .line 85
    .line 86
    move v11, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v8, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 89
    .line 90
    iget v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->c:I

    .line 91
    .line 92
    sub-int v9, v8, v9

    .line 93
    .line 94
    iget v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->e:I

    .line 95
    .line 96
    sub-int/2addr v8, v10

    .line 97
    move v11, v9

    .line 98
    move v9, v8

    .line 99
    :goto_1
    iget-object v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    sub-int v13, v9, v11

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x44c

    .line 106
    .line 107
    invoke-virtual/range {v10 .. v15}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->m:Landroid/widget/Scroller;

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    iget v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->d:I

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    iget v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->f:I

    .line 119
    .line 120
    sub-int v20, v10, v9

    .line 121
    .line 122
    const/16 v21, 0x44c

    .line 123
    .line 124
    move-object/from16 v16, v8

    .line 125
    .line 126
    move/from16 v18, v9

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v21}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 132
    .line 133
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->m:Landroid/widget/Scroller;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 144
    .line 145
    .line 146
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/widget/Scroller;->timePassed()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->k:I

    .line 153
    .line 154
    if-le v8, v9, :cond_4

    .line 155
    .line 156
    iget v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 157
    .line 158
    iget v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->i:F

    .line 159
    .line 160
    cmpl-float v8, v8, v9

    .line 161
    .line 162
    if-nez v8, :cond_4

    .line 163
    .line 164
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->n:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/widget/Scroller;->getCurrX()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iput v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 176
    .line 177
    iget-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->m:Landroid/widget/Scroller;

    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/widget/Scroller;->getCurrY()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput v8, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->h:I

    .line 184
    .line 185
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->D:I

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 192
    .line 193
    iget v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->e:I

    .line 194
    .line 195
    sub-int/2addr v1, v5

    .line 196
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->n:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 209
    .line 210
    iget-boolean v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 211
    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    iget-boolean v6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 215
    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    iget v7, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 219
    .line 220
    iget v8, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->e:I

    .line 221
    .line 222
    if-gt v7, v8, :cond_a

    .line 223
    .line 224
    :cond_7
    if-nez v6, :cond_8

    .line 225
    .line 226
    iget v6, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 227
    .line 228
    if-lt v6, v1, :cond_a

    .line 229
    .line 230
    :cond_8
    iget-boolean v1, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->o:Z

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    float-to-double v1, v2

    .line 235
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    cmpl-double v1, v1, v5

    .line 241
    .line 242
    if-lez v1, :cond_9

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    iput v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->G:I

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput v4, v1, Landroid/os/Message;->what:I

    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 260
    .line 261
    const-wide/16 v4, 0x19

    .line 262
    .line 263
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    iput-wide v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->C:J

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_c

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 290
    .line 291
    iput-boolean v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 292
    .line 293
    iget-object v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->l:Landroid/widget/Scroller;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/widget/Scroller;->abortAnimation()V

    .line 296
    .line 297
    .line 298
    iget-object v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->m:Landroid/widget/Scroller;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/widget/Scroller;->abortAnimation()V

    .line 301
    .line 302
    .line 303
    iget v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->c:I

    .line 304
    .line 305
    iput v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 306
    .line 307
    iget v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->d:I

    .line 308
    .line 309
    iput v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->h:I

    .line 310
    .line 311
    iget v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->i:F

    .line 312
    .line 313
    iput v5, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->d:Landroid/os/Handler;

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 319
    .line 320
    .line 321
    :goto_4
    return v3
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 52
    .line 53
    iget-boolean v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->a:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->K:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/high16 v4, 0x40000000    # 2.0f

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 79
    .line 80
    mul-float/2addr v2, v5

    .line 81
    div-float/2addr v2, v4

    .line 82
    float-to-int v2, v2

    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->I:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 93
    .line 94
    mul-float/2addr v2, v5

    .line 95
    div-float/2addr v2, v4

    .line 96
    float-to-int v2, v2

    .line 97
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->J:I

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget v4, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->h:I

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iget v1, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 113
    .line 114
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    if-nez v2, :cond_3

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 137
    .line 138
    mul-float/2addr v2, v5

    .line 139
    div-float/2addr v2, v4

    .line 140
    float-to-int v2, v2

    .line 141
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->I:I

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 151
    .line 152
    mul-float/2addr v2, v5

    .line 153
    div-float/2addr v2, v4

    .line 154
    float-to-int v2, v2

    .line 155
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->J:I

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 158
    .line 159
    iget v4, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->g:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    iget v5, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->h:I

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 169
    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 171
    .line 172
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->i:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->m:Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    return-void
.end method

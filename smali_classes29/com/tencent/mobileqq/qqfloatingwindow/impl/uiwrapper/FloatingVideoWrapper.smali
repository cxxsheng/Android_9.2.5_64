.class public Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;
.super Lcom/tencent/mobileqq/qqfloatingwindow/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Llp2/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLASS_NAME:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "FloatingVideoWrapper"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/SeekBar;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:I

.field private N:I

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:Landroid/animation/ObjectAnimator;

.field private Y:Ljava/lang/Runnable;

.field private Z:Ljava/lang/StringBuilder;

.field private a0:Ljava/util/Formatter;

.field private b0:I

.field private c0:I

.field private d0:I

.field private e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

.field private e0:I

.field private f:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field public mFullScreenViewClickListener:Llp2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8f3c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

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
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->M:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->T:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$12;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$12;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y:Ljava/lang/Runnable;

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->b0:I

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->c0:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d0:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e0:I

    .line 49
    .line 50
    return-void
.end method

.method static synthetic A0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->F:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->d(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->c(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "screenRealHeight = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " screenPureHeight = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "FloatingVideoWrapper"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-lez v1, :cond_2

    .line 66
    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sub-int/2addr v1, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x64

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->F:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->F:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method private K0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->m:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private L0(I)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move v7, v1

    .line 8
    move v1, v0

    .line 9
    move v0, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p1, v2, :cond_1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->A()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v4, v4, [F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput v0, v4, v5

    .line 24
    .line 25
    aput v1, v4, v2

    .line 26
    .line 27
    const-string/jumbo v6, "alpha"

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 35
    .line 36
    aput-object v4, v2, v5

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$a;

    .line 45
    .line 46
    invoke-direct {v4, p0, v0, v1, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$a;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;FFLandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$b;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;ILandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    const-wide/16 v0, 0x12c

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->y(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->f:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;->onEnter(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->O0()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->i()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->x()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N0()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    return-void
.end method

.method private N0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v0, v2, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L0(I)V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_0
    return-void
.end method

.method private O0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p0, v3, v0, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i(ZIIZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->l()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i1(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->l1(Z)V

    .line 30
    .line 31
    .line 32
    new-array v0, v3, [Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->K:Landroid/widget/TextView;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->O(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e1()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->g1(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private P0()V
    .locals 5

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->j1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v1, v0, [Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 21
    .line 22
    aput-object v4, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 28
    .line 29
    return-void
.end method

.method private Q0(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private R0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private S0(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 25
    .line 26
    aput-object v2, v1, v4

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 29
    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-array v1, v4, [Landroid/view/View;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    new-array p1, v0, [Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 47
    .line 48
    aput-object v0, p1, v3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 51
    .line 52
    aput-object v0, p1, v4

    .line 53
    .line 54
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-array p1, v4, [Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 60
    .line 61
    aput-object v0, p1, v3

    .line 62
    .line 63
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->P:Landroid/widget/TextView;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h1(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 79
    .line 80
    const/16 v0, 0x64

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d1()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private T0()V
    .locals 4

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->j1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 28
    .line 29
    return-void
.end method

.method private U0(I)V
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_1
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 11
    .line 12
    int-to-double v2, p1

    .line 13
    mul-double/2addr v2, v0

    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 15
    .line 16
    int-to-double v0, v0

    .line 17
    div-double/2addr v2, v0

    .line 18
    double-to-int v0, v2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->M:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->P:Landroid/widget/TextView;

    .line 27
    .line 28
    int-to-long v1, p1

    .line 29
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h1(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private V0(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U:I

    .line 4
    .line 5
    :cond_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V:I

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U:I

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i(ZIIZ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private W0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L:Landroid/widget/TextView;

    .line 26
    .line 27
    aput-object v6, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v3, [Landroid/view/View;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-array v0, v5, [Landroid/view/View;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 48
    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 52
    .line 53
    aput-object v1, v0, v4

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->f0()V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 64
    .line 65
    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 69
    .line 70
    if-ne v0, p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Q:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    int-to-long v1, p1

    .line 80
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h1(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method private X0()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v2, v1, [Landroid/view/View;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    aput-object v5, v2, v3

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 29
    .line 30
    aput-object v5, v2, v0

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [Landroid/view/View;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    aput-object v2, v1, v4

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static Y0()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v0, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i(ZIIZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->m()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i1(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->l1(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->O(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->mFullScreenViewClickListener:Llp2/c;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Llp2/c;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->g1(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d1()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private a1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->onVideoStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private b1()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->onVideoStart(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStart()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private c1(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x192

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x193

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private d1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v3, "showFinishTime() mAllTime == 0"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "FloatingVideoWrapper"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-array v0, v2, [Landroid/view/View;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L:Landroid/widget/TextView;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-array v0, v2, [Landroid/view/View;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L:Landroid/widget/TextView;

    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h1(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private e1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->e0()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->a0(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W:I

    .line 11
    .line 12
    return-void
.end method

.method private g1(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->U(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->M(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->X(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0831c4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->W(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f0831c3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->W(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method private h1(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->a0:Ljava/util/Formatter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Z:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Ljava/util/Formatter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Z:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->a0:Ljava/util/Formatter;

    .line 24
    .line 25
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 26
    .line 27
    div-long/2addr p1, v0

    .line 28
    long-to-int p1, p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->b0:I

    .line 30
    .line 31
    rem-int/lit8 p2, p1, 0x3c

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->c0:I

    .line 34
    .line 35
    div-int/lit8 p2, p1, 0x3c

    .line 36
    .line 37
    rem-int/lit8 p2, p2, 0x3c

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d0:I

    .line 40
    .line 41
    div-int/lit16 p1, p1, 0xe10

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e0:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Z:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e0:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x2

    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->a0:Ljava/util/Formatter;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v3, p2

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d0:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v3, v0

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->c0:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v3, v1

    .line 83
    .line 84
    const-string/jumbo p1, "%d:%02d:%02d"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->a0:Ljava/util/Formatter;

    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->d0:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v1, p2

    .line 107
    .line 108
    iget p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->c0:I

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    aput-object p2, v1, v0

    .line 115
    .line 116
    const-string/jumbo p2, "%02d:%02d"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method private i1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method private j1(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-array v1, v0, [Landroid/view/View;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 31
    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x190

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f0614ef

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->b0(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->c1(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v2, 0x7f0831c8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    const p1, 0x7f123e29

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v0, 0x191

    .line 106
    .line 107
    const v2, 0x7f123e2a

    .line 108
    .line 109
    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v0, 0x192

    .line 117
    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    const p1, 0x7f123e2c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/16 v0, 0x193

    .line 128
    .line 129
    if-ne p1, v0, :cond_7

    .line 130
    .line 131
    const p1, 0x7f123e2b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_1
    return-void
.end method

.method private k1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f123e1a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->d0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f123e26

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->d0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W:I

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f123e2e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->d0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-ne v1, v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f123e1b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->d0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method

.method private l1(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v4, 0x7f08028e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v4, 0x7f0831c9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/high16 v3, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 v3, 0x20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const/high16 v2, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/high16 v3, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/16 v2, 0x28

    .line 94
    .line 95
    const/16 v3, 0x10

    .line 96
    .line 97
    :goto_1
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 98
    .line 99
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    const/high16 v2, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/high16 v2, 0x41400000    # 12.0f

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-eq v1, v2, :cond_b

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    if-ne v1, v2, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-eqz p1, :cond_a

    .line 137
    .line 138
    const p1, 0x7f0831ca

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->c0(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    if-eqz v0, :cond_c

    .line 146
    .line 147
    const p1, 0x7f061733

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->b0(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    .line 159
    .line 160
    const p1, 0x7f0614ef

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->b0(I)V

    .line 168
    .line 169
    .line 170
    :cond_c
    :goto_4
    return-void
.end method

.method static synthetic o0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R0(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Q0(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z0(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->C(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->P(Llp2/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const v2, 0x7f0a544a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f0a543a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a543f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->m:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f123e19

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0a543d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f123e18

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0a5446

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f123e27    # 1.9439E38f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a5445

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v3, 0x7f123e1d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0a5443

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->F:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    const v0, 0x7f0a5441

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v3, 0x7f123e26

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0a5447

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 201
    .line 202
    const v0, 0x7f0a5442

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/ImageView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 212
    .line 213
    const v0, 0x7f0a5449

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->P:Landroid/widget/TextView;

    .line 223
    .line 224
    const v0, 0x7f0a5448

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Q:Landroid/widget/TextView;

    .line 234
    .line 235
    const v0, 0x7f0a543e

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/TextView;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->K:Landroid/widget/TextView;

    .line 245
    .line 246
    const/high16 v2, 0x40400000    # 3.0f

    .line 247
    .line 248
    const/high16 v3, -0x1000000

    .line 249
    .line 250
    const/high16 v4, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 253
    .line 254
    .line 255
    const v0, 0x7f0a5440

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/widget/TextView;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->L:Landroid/widget/TextView;

    .line 265
    .line 266
    const/4 v0, 0x5

    .line 267
    new-array v0, v0, [Landroid/view/View;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->m:Landroid/widget/ImageView;

    .line 271
    .line 272
    aput-object v3, v0, v2

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C:Landroid/widget/ImageView;

    .line 276
    .line 277
    aput-object v3, v0, v2

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 280
    .line 281
    aput-object v2, v0, v1

    .line 282
    .line 283
    const/4 v1, 0x3

    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 285
    .line 286
    aput-object v2, v0, v1

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 289
    .line 290
    const/4 v2, 0x4

    .line 291
    aput-object v1, v0, v2

    .line 292
    .line 293
    invoke-virtual {p0, p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->h0(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const v0, 0x7f0a544c

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/widget/SeekBar;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 306
    .line 307
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const v3, 0x7f08490c

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const v3, 0x7f083054

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 343
    .line 344
    if-nez v0, :cond_1

    .line 345
    .line 346
    new-instance v0, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 352
    .line 353
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->F:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 366
    .line 367
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->m:Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R:Ljava/util/List;

    .line 373
    .line 374
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_2

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->m:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 392
    .line 393
    const/16 v1, 0xa

    .line 394
    .line 395
    const/4 v2, -0x1

    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 397
    .line 398
    .line 399
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->C:Landroid/widget/ImageView;

    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 406
    .line 407
    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 408
    .line 409
    .line 410
    sget v1, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 411
    .line 412
    const/high16 v2, 0x41400000    # 12.0f

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    sub-int/2addr v1, v2

    .line 423
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 424
    .line 425
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->K0(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J0()V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 21
    .line 22
    return-object p0
.end method

.method public Y(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->f:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;

    .line 18
    .line 19
    return-void
.end method

.method public Z(Llp2/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->mFullScreenViewClickListener:Llp2/c;

    .line 18
    .line 19
    return-void
.end method

.method public f1()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "key_float_video_has_show_tips"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v4, v1, [Landroid/view/View;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->K:Landroid/widget/TextView;

    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$2;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$2;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0xbb8

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public initStatusReceiver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$c;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g(ILlp2/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initWidgetWrapper(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a544d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->E()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->h:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->h(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->G()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->f(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoClose(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->q()V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getCanZoom()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->f1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->g1(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->f:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 63
    .line 64
    return p2
.end method

.method public j0(Llp2/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j0(Llp2/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->quitWindowFloat(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a543c

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->quitWindowFloat(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v1, 0x7f0a543d

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->quitWindowFloat(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->l()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v1, 0x7f0a543f

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Z0()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->h()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const v1, 0x7f0a5446

    .line 67
    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->b1()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->f()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const v1, 0x7f0a5445

    .line 79
    .line 80
    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->a1()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const v1, 0x7f0a5441

    .line 91
    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->b1()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const v1, 0x7f0a5444

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_7

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->M0()V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onOrientationChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->T(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->M:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoSeek(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->M:I

    .line 52
    .line 53
    int-to-double p1, p1

    .line 54
    iget p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 55
    .line 56
    int-to-double v0, p3

    .line 57
    mul-double/2addr p1, v0

    .line 58
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 59
    .line 60
    div-double/2addr p1, v0

    .line 61
    double-to-int p1, p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->onVideoProgressUpdate(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onSetVideoCover(Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Q0(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$11;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$11;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onSetVideoCover(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->R0(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$10;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$10;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->T:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->T:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStart()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onVideoBuffering()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->P0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$7;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$7;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onVideoComplete(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->m()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->S0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$5;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$5;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public onVideoError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->T0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$8;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$8;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onVideoProgressUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->U0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$6;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$6;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onVideoSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->V0(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$9;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$9;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onVideoStart(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->N:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/b;->p(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->W0(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$3;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$3;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y:Ljava/lang/Runnable;

    .line 51
    .line 52
    const-wide/16 v1, 0x12c

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onVideoStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->X0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$4;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper$4;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public quitWindowFloat(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->saveFloatingCenter(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoClose(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 56
    .line 57
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->f:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->Y:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->quitWindowFloat(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public updateFloatingView()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->O(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    new-array v1, v1, [Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 37
    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->I:Landroid/widget/TextView;

    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->J:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->G:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    aput-object v2, v1, v5

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    aput-object v6, v1, v2

    .line 58
    .line 59
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-array v1, v5, [Landroid/view/View;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->D:Landroid/widget/TextView;

    .line 65
    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->H:Landroid/widget/SeekBar;

    .line 73
    .line 74
    aput-object v2, v1, v4

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g0(Z[Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->e1()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->l1(Z)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->i1(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/uiwrapper/FloatingVideoWrapper;->k1()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

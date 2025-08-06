.class public Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$c;


# static fields
.field private static final A0:I

.field private static final u0:[I

.field private static final v0:I

.field private static w0:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field private static final x0:I

.field private static final y0:I

.field private static final z0:F


# instance fields
.field private C:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:[Ljava/lang/String;

.field private H:Landroid/view/ViewGroup;

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field M:Landroid/view/View;

.field private N:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Landroid/widget/RelativeLayout;

.field private U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

.field private V:Landroid/widget/ImageView;

.field private W:Z

.field private a0:Z

.field private b0:I

.field private c0:Z

.field private d:Z

.field private d0:I

.field private e:I

.field private e0:F

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f0:I

.field private g0:Lcom/airbnb/lottie/LottieDrawable;

.field private h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

.field private h0:Z

.field private i:Landroid/view/ViewGroup;

.field private i0:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private j0:Z

.field private k0:Z

.field private l0:Landroid/graphics/Rect;

.field private m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

.field private m0:Landroid/graphics/Rect;

.field private n0:Landroid/graphics/Paint;

.field private o0:F

.field private p0:I

.field private q0:F

.field private r0:Z

.field private s0:Lcom/tencent/util/WeakReferenceHandler;

.field private t0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->u0:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    sput v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->v0:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 21
    .line 22
    const/16 v0, 0x37

    .line 23
    .line 24
    sput v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->x0:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    rsub-int/lit8 v1, v1, 0x37

    .line 28
    .line 29
    sput v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->y0:I

    .line 30
    .line 31
    add-int v2, v0, v1

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    const v3, 0x3f051eb8    # 0.52f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    const/high16 v3, 0x44960000    # 1200.0f

    .line 39
    .line 40
    div-float/2addr v2, v3

    .line 41
    sput v2, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->z0:F

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, -0x28

    .line 45
    .line 46
    div-int/lit16 v0, v0, 0x4b0

    .line 47
    .line 48
    sput v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->A0:I

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x40e
        0x79c
        0xb29
        0xeb6
        0x1243
        0x15d0
        0x195d
        0x1cea
        0x2077
        0x2710
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->N:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->P:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->Q:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->R:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->S:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 12
    iput v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 14
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->j0:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 17
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e:I

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->N:I

    .line 24
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->P:Z

    .line 25
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->Q:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->R:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->S:Z

    .line 28
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 29
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 30
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 31
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 32
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->j0:Z

    .line 34
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 35
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 36
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t0:Ljava/lang/Runnable;

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setCurrentItem(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->u()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->d0:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setCurrentItem(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e0:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    .line 25
    .line 26
    return-void
.end method

.method public static I(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/widget/PopupWindow;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Landroid/widget/PopupWindow;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object p1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p7

    .line 67
    if-eqz p7, :cond_1

    .line 68
    .line 69
    const/4 p7, 0x2

    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v0, "AudioPanel"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p7, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p3, p4, p5, p6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object p0
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->A0:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 13
    .line 14
    sget v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->z0:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "updateHollowRoundAnim:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "HollowRound"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->D:Landroid/widget/TextView;

    .line 7
    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v1, 0x41900000    # 18.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->D:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x42300000    # 44.0f

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private i(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e0:F

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sub-float/2addr p1, v0

    .line 12
    cmpl-float v0, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    if-gez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 27
    .line 28
    if-eq v0, p1, :cond_3

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 33
    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method private j(I)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_audio_ignore_panel_state_9035_121288950"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    return v2
.end method

.method private k(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a64cd

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    move p1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x7f0a5b33

    .line 15
    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v1, 0x7f0a785d

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, -0x1

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "doClickItemTransitionAnim() lastSelectItem is:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " nextItem="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v4, "AIOAudioPanel"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-ltz p1, :cond_4

    .line 69
    .line 70
    if-eq p1, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H(Z)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private l(IIF)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doPageScrolledTransitionAnim() curItem is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " nextItem="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " needDoPageScrolledTransitionAnim="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " nextdirect="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AIOAudioPanel"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-eq p1, p2, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m(II)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setScrollDis(FI)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->a0:Z

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    cmpl-float p1, p1, p2

    .line 110
    .line 111
    if-lez p1, :cond_2

    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    int-to-float p2, p2

    .line 124
    sub-float p3, p1, p2

    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->c(FI)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 145
    .line 146
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->y(Lcom/airbnb/lottie/LottieDrawable;FIZ)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method private m(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doTransitionAnimByNextItem lastSelectItem is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " nextItem="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AIOAudioPanel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-gez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_2
    if-eq p1, p2, :cond_3

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->b(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E(Landroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, -0xbfbfb1

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0611d0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7d5b6175

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0611d7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static s()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w0:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/PopupWindow;

    .line 12
    .line 13
    return-object v0
.end method

.method private t(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    if-gez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    return p1
.end method

.method private w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->C:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->B()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    sub-int/2addr v3, v4

    .line 39
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v5, 0x41f00000    # 30.0f

    .line 53
    .line 54
    invoke-static {v1, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->o0:F

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v5, v3

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v4

    .line 72
    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 76
    .line 77
    const/16 v0, 0x28

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 80
    .line 81
    const v0, 0x3f7ae148    # 0.98f

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "initAndStartHollowRoundAnim:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v2, "HollowRound"

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n0:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n0:Landroid/graphics/Paint;

    .line 141
    .line 142
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->x()V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method


# virtual methods
.method public C(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->S:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->S:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    instance-of v0, v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;->onPause()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public E(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playTransitionAnimByType AudioTransitionAnimManager animType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " mCurLottieDrawable="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AIOAudioPanel"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->f(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$c;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->g(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->i(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->V:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->u(Lcom/airbnb/lottie/LottieDrawable;ILandroid/widget/ImageView;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->u()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method G(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_8

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Landroid/widget/TextView;

    .line 22
    .line 23
    const/high16 v6, 0x41900000    # 18.0f

    .line 24
    .line 25
    const/high16 v7, 0x41500000    # 13.0f

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    check-cast v4, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v6, v7

    .line 40
    :goto_1
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    if-nez v2, :cond_7

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v7

    .line 61
    :goto_2
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_3
    if-eqz p2, :cond_7

    .line 66
    .line 67
    instance-of v4, p2, Landroid/widget/TextView;

    .line 68
    .line 69
    const/high16 v5, 0x41a00000    # 20.0f

    .line 70
    .line 71
    const/high16 v6, 0x41700000    # 15.0f

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move-object v4, p2

    .line 76
    check-cast v4, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 82
    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v5, v6

    .line 87
    :goto_3
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    instance-of v4, p2, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v5, v6

    .line 110
    :goto_4
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    return-void
.end method

.method public H(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->T:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "showAnimMask needStopLastAnim="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AudioPanel"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->T:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public J(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->r0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x258

    .line 12
    .line 13
    :cond_0
    add-int/lit16 v0, v0, 0x4b0

    .line 14
    .line 15
    int-to-long v2, v0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m0:Landroid/graphics/Rect;

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->r0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->x()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public a(Lcom/airbnb/lottie/LottieDrawable;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDrawableLoaded AudioPanel mCurAnimType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",type= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " drawable="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "AudioPanel"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 60
    .line 61
    if-ne v0, p2, :cond_2

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g0:Lcom/airbnb/lottie/LottieDrawable;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t0:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t0:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public b(Landroid/animation/Animator;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onAnimationEnd AudioPanel mCurAnimType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ",type= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " isPageViewStartDragger="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "AudioPanel"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->u()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l0:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->r0:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->J(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    div-int/2addr v1, v3

    .line 32
    int-to-float v1, v1

    .line 33
    iget v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q0:F

    .line 34
    .line 35
    mul-float/2addr v4, v1

    .line 36
    iget v5, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->o0:F

    .line 37
    .line 38
    add-float v6, v1, v5

    .line 39
    .line 40
    cmpl-float v6, v4, v6

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-lez v6, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    cmpl-float v5, v4, v1

    .line 47
    .line 48
    if-lez v5, :cond_3

    .line 49
    .line 50
    sub-float v5, v4, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v5, v7

    .line 54
    :goto_0
    cmpl-float v1, v5, v7

    .line 55
    .line 56
    if-lez v1, :cond_4

    .line 57
    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float v1, v5, v1

    .line 61
    .line 62
    sub-float/2addr v4, v1

    .line 63
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n0:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->p0:I

    .line 66
    .line 67
    const/16 v7, 0xff

    .line 68
    .line 69
    invoke-static {v6, v2, v2, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n0:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n0:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 97
    .line 98
    sget v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->x0:I

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const v0, 0x7f083636

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->w()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->N()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->x()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 35
    .line 36
    const-string/jumbo v1, "103100.103300.103301"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x35

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k(I)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0a64cd

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setCurrentPannel(IZ)V

    .line 21
    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v2, 0x7f0a5b33

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1, v5}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setCurrentPannel(IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v2, 0x7f0a785d

    .line 36
    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v5, v5}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setCurrentPannel(IZ)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 52
    .line 53
    const-string/jumbo v2, "103100.103300.103301"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    instance-of v2, v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 74
    .line 75
    .line 76
    :cond_2
    move v1, v5

    .line 77
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 84
    .line 85
    const-string/jumbo v6, "aio_audio_panel_reset_scroll_page_enable_8983"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v6, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->j0:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v2, v5

    .line 101
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "onClick needResetScrollPage:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string/jumbo v7, "AudioPanel"

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iput-boolean v5, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    .line 128
    .line 129
    iput-boolean v5, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->j0:Z

    .line 130
    .line 131
    :cond_4
    iget-object v8, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const-string/jumbo v9, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, "changevoice"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, "0X8006F4D"

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const-string/jumbo v17, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v18, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v19, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->Q:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->Q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sub-int/2addr p4, p2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr p4, p2

    .line 35
    div-int/lit8 p4, p4, 0x2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr p1, p4

    .line 42
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2, p1, p3}, Landroid/view/View;->scrollTo(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-boolean v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageScrollStateChanged() is called,state is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " onPageScrolled="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->W:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AIOAudioPanel"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->B()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->A()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-string/jumbo v1, "CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "changevoice"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "0X8006F4C"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const-string/jumbo v8, "1"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 107
    .line 108
    const-string/jumbo v0, "103100.103300.103301"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p1, p2

    .line 14
    iget-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->N:I

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    mul-int/2addr p2, p1

    .line 31
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->J:I

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->K:I

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I:Z

    .line 42
    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->J:I

    .line 50
    .line 51
    sub-int/2addr p2, v0

    .line 52
    int-to-float p2, p2

    .line 53
    const/4 v0, 0x0

    .line 54
    cmpg-float v1, p2, v0

    .line 55
    .line 56
    if-gez v1, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L:I

    .line 59
    .line 60
    sub-int/2addr v0, p3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    cmpl-float v0, p2, v0

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L:I

    .line 67
    .line 68
    add-int/2addr v0, p3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L:I

    .line 71
    .line 72
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i(F)V

    .line 73
    .line 74
    .line 75
    iget-boolean p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c0:Z

    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    iget p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f0:I

    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->d0:I

    .line 84
    .line 85
    add-int/2addr p3, v1

    .line 86
    invoke-direct {p0, v1, p3, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->l(IIF)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L:I

    .line 92
    .line 93
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    div-int/lit8 p3, p3, 0x2

    .line 116
    .line 117
    add-int/2addr v1, p3

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    div-int/lit8 v0, v0, 0x2

    .line 127
    .line 128
    add-int/2addr p3, v0

    .line 129
    int-to-float p1, p1

    .line 130
    div-float/2addr p2, p1

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sub-int/2addr p3, v1

    .line 136
    int-to-float p2, p3

    .line 137
    mul-float/2addr p2, p1

    .line 138
    float-to-int p1, p2

    .line 139
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 140
    .line 141
    iget p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->K:I

    .line 142
    .line 143
    add-int/2addr p3, p1

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->scrollTo(II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-string/jumbo v4, "CliOper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "0X8005471"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "0X8005471"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v14, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object v15, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v16, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, "0X800A1D2"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v20, "0X800A1D2"

    .line 60
    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const-string/jumbo v23, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v24, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v25, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v26, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->o()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G(Landroid/view/ViewGroup;Landroid/view/View;II)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput-boolean v3, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->R:Z

    .line 106
    .line 107
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    array-length v4, v4

    .line 116
    if-ge v1, v4, :cond_6

    .line 117
    .line 118
    move v4, v3

    .line 119
    :goto_1
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const-class v6, Landroid/widget/Button;

    .line 126
    .line 127
    if-ge v4, v5, :cond_5

    .line 128
    .line 129
    iget-object v5, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    .line 138
    .line 139
    array-length v7, v7

    .line 140
    if-ge v4, v7, :cond_4

    .line 141
    .line 142
    instance-of v7, v5, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    check-cast v5, Landroid/widget/TextView;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const v7, 0x7f0a785d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/widget/TextView;

    .line 157
    .line 158
    :goto_2
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aput-object v8, v7, v4

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    .line 171
    .line 172
    aget-object v7, v7, v4

    .line 173
    .line 174
    if-ne v1, v4, :cond_3

    .line 175
    .line 176
    move v8, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move v8, v3

    .line 179
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v7, v8, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v3, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 190
    .line 191
    iget-object v4, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G:[Ljava/lang/String;

    .line 192
    .line 193
    aget-object v1, v4, v1

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/mobileqq/util/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public setBlurView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/m;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentPannel(IZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->R:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->S:Z

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->q()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->o()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->G(Landroid/view/ViewGroup;Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 51
    .line 52
    iget-boolean p2, p2, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;->e:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    neg-int p2, p1

    .line 57
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->N:I

    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;->setCurrentItem(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public setSpeakPanel(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->C:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setStatus status = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", lastStatus = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", needIgnorePanelState = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "AudioPanel"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e:I

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eq p1, v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    if-eq p1, v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 68
    .line 69
    invoke-interface {p1, v3}, Lcom/tencent/qqnt/aio/audiopanel/m;->S(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->j(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 85
    .line 86
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->S(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->d:Z

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-string/jumbo v2, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "changevoice"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0X8006F49"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v1, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "changevoice"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X8006F4C"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, "0"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hideAnimLayout "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AudioPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->T:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i0:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 4
    .line 5
    const v0, 0x7f0a3fd8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 15
    .line 16
    const v0, 0x7f0a0670

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->V:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a0671

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->T:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v0, 0x7f0a44b3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->U:Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTextTransitionAnim;

    .line 48
    .line 49
    const v0, 0x7f0a3fce

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const v0, 0x7f0a64cd

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->D:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a5b33

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a785d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a7854

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->M:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0a3fcd

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->H:Landroid/view/ViewGroup;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->i:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-direct {v0, p1, p0, v1, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;->a(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelViewPager;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->getCount()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x1

    .line 148
    sub-int/2addr v0, v1

    .line 149
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->D:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->o()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->h0:Z

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    const/high16 v0, 0x41880000    # 17.0f

    .line 176
    .line 177
    cmpl-float p2, p2, v0

    .line 178
    .line 179
    if-lez p2, :cond_0

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->V:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->P:Z

    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->Q:Z

    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->D:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->E:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->s0:Lcom/tencent/util/WeakReferenceHandler;

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->f(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$c;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, "em_aio_voice_panel"

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 225
    .line 226
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 227
    .line 228
    .line 229
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 230
    .line 231
    const-string/jumbo v0, ""

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 239
    .line 240
    const-string/jumbo p2, "103100.103300"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_1

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ne p1, v1, :cond_1

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_1
    const/4 v1, 0x0

    .line 259
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string/jumbo p2, "is_red_tips_before"

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->g()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public y()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-eqz v4, :cond_2

    .line 31
    .line 32
    instance-of v0, v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;->onBackEvent()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->L(Z)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public z()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->b0:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->t0:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->s()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->m:Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->h:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    :goto_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    instance-of v0, v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/c;->onDestroy()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->F()V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->k0:Z

    .line 64
    .line 65
    return-void
.end method

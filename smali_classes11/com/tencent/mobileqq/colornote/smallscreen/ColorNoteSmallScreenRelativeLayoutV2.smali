.class public Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;
.super Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/tencent/mobileqq/colornote/smallscreen/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;,
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Z

.field private final I:I

.field private final J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Landroid/graphics/Point;

.field private a0:I

.field private b0:I

.field private c0:I

.field private d0:I

.field private e:Lxj1/a;

.field private e0:Z

.field private f:Landroid/animation/ValueAnimator;

.field private f0:Z

.field private g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

.field private h:Landroid/animation/ValueAnimator;

.field private h0:Lcom/tencent/mobileqq/colornote/anim/c;

.field private i:Landroid/animation/ValueAnimator;

.field private i0:Z

.field private j0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;

.field private k0:Landroid/graphics/Point;

.field private l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

.field private m:Landroid/view/Display;

.field private m0:Lmqq/os/MqqHandler;

.field private n0:I

.field private o0:I

.field private p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

.field private q0:Landroid/view/View;

.field private r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field private s0:I

.field private t0:Z

.field private u0:Z

.field private v0:Lcom/tencent/mobileqq/colornote/smallscreen/p;

.field private w0:Z

.field private x0:Lcom/airbnb/lottie/LottieDrawable;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->C:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F:J

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->L:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->R:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 18
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0:Z

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->j0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;

    .line 27
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    .line 29
    new-instance v1, Lmqq/os/MqqHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m0:Lmqq/os/MqqHandler;

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->s0:I

    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->t0:Z

    .line 35
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->u0:Z

    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->w0:Z

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 38
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->z0:Z

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "ColorNoteSmallScreenRelativeLayoutV2"

    const-string/jumbo v0, "SmallScreenRelativeLayout"

    .line 40
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->J:I

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070596

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070594

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070590

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e3f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->I:I

    const-string/jumbo p2, "window"

    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m:Landroid/view/Display;

    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-eq p1, p2, :cond_1

    .line 51
    new-instance p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->j0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$a;

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->j0()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    return-void
.end method

.method private C()Lcom/tencent/mobileqq/colornote/anim/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/colornote/anim/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/anim/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, -0xff6601

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/anim/c;->a(Landroid/content/Context;III)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 36
    .line 37
    return-object v0
.end method

.method private F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method private G()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m:Landroid/view/Display;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "[getSysRotation]"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string/jumbo v0, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_0
    return v0
.end method

.method private I()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    const-wide/16 v2, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v1, 0x190

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J()V
    .locals 2

    .line 1
    const v0, 0x7f0a0fe9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lck1/b;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->setMaxColorNoteCount(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0a1002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method private K(Ljava/util/List;Ljava/util/List;III)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;III)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_4

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    add-int v1, p3, p5

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt v1, v2, :cond_4

    .line 14
    .line 15
    add-int v1, p4, p5

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_0
    if-ge v1, p5, :cond_3

    .line 26
    .line 27
    add-int v2, p3, v1

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 34
    .line 35
    add-int v3, p4, v1

    .line 36
    .line 37
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getPicUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getPicUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_1
    return v0
.end method

.method private synthetic L(Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "getLottieDrawable onCompositionLoaded failed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setImagesAssetsFolder(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/mobileqq/colornote/smallscreen/f;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/f;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static synthetic M(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "load lottie failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/d;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/colornote/smallscreen/e;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/tencent/mobileqq/colornote/smallscreen/e;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/c;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private P()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->v(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private S(IIIIII)V
    .locals 8

    .line 1
    const/4 v7, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T(IIIIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private T(IIIIIIZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p7, :cond_1

    .line 3
    .line 4
    iget-object p5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 5
    .line 6
    iput p3, p5, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iput p4, p5, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    if-gez p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, p2

    .line 15
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Y()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-ne p1, p2, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Y()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 p2, 0x2

    .line 36
    if-ne p1, p2, :cond_4

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0()V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "lottie loaded but still null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v2, "play animation"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private V()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, v2

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    :cond_1
    :goto_0
    move v4, v0

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 45
    .line 46
    add-int v5, v3, v0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/high16 v2, 0x41d00000    # 26.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0807ff

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const v0, 0x7f080809

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    const v0, 0x7f080800

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const v0, 0x7f08080a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private a0()V
    .locals 0

    .line 1
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x14

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v0, "colornote_clock_blue/data.json"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "colornote_clock_blue/images"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void

    .line 40
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->C()Lcom/tencent/mobileqq/colornote/anim/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x4b0

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/anim/c;->start(I)V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-void

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->x0:Lcom/airbnb/lottie/LottieDrawable;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 80
    .line 81
    .line 82
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/anim/c;->stop()V

    .line 87
    .line 88
    .line 89
    :cond_9
    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->z0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 42
    .line 43
    const/high16 v4, 0x1030000

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const/high16 v4, 0x1090000

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v2, v3

    .line 55
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->z0:Z

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    move v1, v3

    .line 71
    :goto_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    :cond_6
    move v0, v3

    .line 80
    :cond_7
    if-eq v0, v1, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-gt v0, v3, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v3, :cond_9

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0:Z

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 113
    .line 114
    :cond_9
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->v(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_7

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V()V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_0
    return-void

    .line 71
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    return-void

    .line 110
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    const/16 v4, 0x14

    .line 15
    .line 16
    const/16 v5, 0x15

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 25
    .line 26
    .line 27
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 28
    .line 29
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v6

    .line 41
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v7}, Lcom/tencent/mobileqq/colornote/data/a;->v(Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v2, v6

    .line 57
    :cond_4
    :goto_1
    const/high16 v1, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0xf

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move v3, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v3, v5

    .line 76
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    move v4, v5

    .line 82
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move v3, v6

    .line 90
    :goto_3
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v6, v1

    .line 96
    :goto_4
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    return-void
.end method

.method private g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/a;->v(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x5

    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a0fe9

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private h0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private i0(II)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->R:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 8
    .line 9
    add-int/2addr v1, p2

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iput v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 18
    .line 19
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->A()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 26
    .line 27
    sub-int/2addr v3, v8

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->B()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v0, v4, :cond_0

    .line 33
    .line 34
    move v0, v4

    .line 35
    :cond_0
    if-le v0, v2, :cond_1

    .line 36
    .line 37
    move v9, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v9, v0

    .line 40
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->L:I

    .line 41
    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    move v1, v0

    .line 45
    :cond_2
    if-le v1, v3, :cond_3

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v10, v1

    .line 50
    :goto_1
    if-le v9, v4, :cond_4

    .line 51
    .line 52
    if-lt v9, v2, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->t0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iput v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 72
    .line 73
    add-int v4, v9, v6

    .line 74
    .line 75
    add-int v5, v10, v7

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move-object v1, p0

    .line 79
    move v2, v9

    .line 80
    move v3, v10

    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 87
    .line 88
    if-eq v2, v1, :cond_6

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v0, p0

    .line 92
    move v3, v9

    .line 93
    move v4, v10

    .line 94
    move v5, v6

    .line 95
    move v6, v7

    .line 96
    move v7, v8

    .line 97
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T(IIIIIIZ)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f080802

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f080801

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_8
    const/16 v11, 0x8

    .line 134
    .line 135
    if-ne v9, v4, :cond_b

    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 138
    .line 139
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    move-object v0, p0

    .line 147
    move v3, v9

    .line 148
    move v4, v10

    .line 149
    move v5, v7

    .line 150
    move v6, v8

    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S(IIIIII)V

    .line 152
    .line 153
    .line 154
    :cond_9
    add-int v4, v9, v7

    .line 155
    .line 156
    add-int v5, v10, v8

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p0

    .line 160
    move v2, v9

    .line 161
    move v3, v10

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const v0, 0x7f080800

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    const v0, 0x7f0807ff

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    if-ne v9, v2, :cond_e

    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 193
    .line 194
    iput v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 198
    .line 199
    if-eq v2, v1, :cond_c

    .line 200
    .line 201
    move-object v0, p0

    .line 202
    move v3, v9

    .line 203
    move v4, v10

    .line 204
    move v5, v7

    .line 205
    move v6, v8

    .line 206
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S(IIIIII)V

    .line 207
    .line 208
    .line 209
    :cond_c
    add-int v4, v9, v7

    .line 210
    .line 211
    add-int v5, v10, v8

    .line 212
    .line 213
    move-object v0, p0

    .line 214
    move-object v1, p0

    .line 215
    move v2, v9

    .line 216
    move v3, v10

    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    const v0, 0x7f08080a

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_d
    const v0, 0x7f080809

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    :cond_e
    :goto_2
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->e(Landroid/content/Context;[I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->L(Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;)Lxj1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public B()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public D()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    return v0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    new-array v0, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-string/jumbo v1, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public H()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    :goto_1
    return v0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method public R()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->e(Landroid/content/Context;[I)V

    .line 17
    .line 18
    .line 19
    rem-int/lit8 v4, v0, 0x2

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    aget v4, v3, v5

    .line 26
    .line 27
    aget v3, v3, v6

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget v4, v3, v5

    .line 31
    .line 32
    aget v3, v3, v6

    .line 33
    .line 34
    move v9, v4

    .line 35
    move v4, v3

    .line 36
    move v3, v9

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->I:I

    .line 40
    .line 41
    sub-int/2addr v4, v1

    .line 42
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 43
    .line 44
    if-ne v1, v0, :cond_3

    .line 45
    .line 46
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 47
    .line 48
    if-ne v3, v7, :cond_3

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 53
    .line 54
    if-lt v7, v4, :cond_3

    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 59
    .line 60
    if-eq v7, v4, :cond_7

    .line 61
    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "onOrientationChangedInner, mPosition["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "], mRotation["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "->"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "], mScreenWidth["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "], mScreenHeight["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "], mIsInit["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "]"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v7, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iput-boolean v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 170
    .line 171
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 174
    .line 175
    .line 176
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 177
    .line 178
    iput v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 179
    .line 180
    iput v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 181
    .line 182
    new-instance v0, Landroid/graphics/Point;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    div-int/2addr v4, v2

    .line 189
    invoke-direct {v0, v1, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->setCurPosition(Landroid/graphics/Point;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {v0, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 206
    .line 207
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 210
    .line 211
    invoke-interface {v0, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 216
    .line 217
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 222
    .line 223
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 224
    .line 225
    invoke-interface {v0, v1, v2}, Lxj1/a;->k(Landroid/graphics/Point;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 234
    .line 235
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 242
    .line 243
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 244
    .line 245
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 252
    .line 253
    .line 254
    :cond_7
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    if-eq p1, v3, :cond_7

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq p1, v4, :cond_4

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq p1, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->t0:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m0:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m0:Lmqq/os/MqqHandler;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->R:I

    .line 107
    .line 108
    sub-int/2addr v0, p1

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->J:I

    .line 114
    .line 115
    if-gt p1, v0, :cond_6

    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S:I

    .line 118
    .line 119
    sub-int/2addr v1, p1

    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->J:I

    .line 125
    .line 126
    if-le p1, v0, :cond_e

    .line 127
    .line 128
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->t0:Z

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->t0:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m0:Lmqq/os/MqqHandler;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 160
    .line 161
    if-nez v4, :cond_a

    .line 162
    .line 163
    iget-wide v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F:J

    .line 164
    .line 165
    sub-long v4, v0, v4

    .line 166
    .line 167
    const-wide/16 v6, 0x258

    .line 168
    .line 169
    cmp-long v4, v4, v6

    .line 170
    .line 171
    if-lez v4, :cond_a

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 174
    .line 175
    iget v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 176
    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_9
    invoke-interface {p1, v4, v2}, Lxj1/a;->q(Landroid/graphics/Point;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F:J

    .line 185
    .line 186
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 197
    .line 198
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 216
    .line 217
    :goto_2
    if-nez v2, :cond_e

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->m0:Lmqq/os/MqqHandler;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2$CheckForLongPress;

    .line 230
    .line 231
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-long v5, v5

    .line 236
    invoke-virtual {p1, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 242
    .line 243
    .line 244
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->R:I

    .line 245
    .line 246
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S:I

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    invoke-interface {p1, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 259
    .line 260
    invoke-interface {p1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->P:I

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Q:I

    .line 278
    .line 279
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D:Z

    .line 280
    .line 281
    :cond_e
    :goto_4
    return v3
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->J()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lxj1/a;->g(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, v1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lxj1/a;->d(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const-string/jumbo v1, "state is STATE_LEFT, but mPoint.x grater than 0"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_1
    return v2
.end method

.method public l()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->u0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f0:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->z0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->g()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lt v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x1030000

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/high16 v4, 0x1090000

    .line 74
    .line 75
    if-eq v3, v4, :cond_1

    .line 76
    .line 77
    iget v3, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    if-eq v3, v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->setColorNotes(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->u0:Z

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->u0:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gt v1, v2, :cond_8

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    if-le v2, v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-lt v3, v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v3, v4

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-lt v6, v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 63
    .line 64
    :cond_3
    if-lez v1, :cond_4

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/data/a;->t(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/data/a;->t(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    move v9, v0

    .line 83
    move v11, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v11, v1

    .line 86
    move v9, v5

    .line 87
    :goto_1
    if-nez v11, :cond_5

    .line 88
    .line 89
    move v1, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    move-object v8, p1

    .line 95
    move v10, v2

    .line 96
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K(Ljava/util/List;Ljava/util/List;III)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    if-lez v2, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 117
    .line 118
    sub-int/2addr v2, v0

    .line 119
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->z(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    iput-boolean v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->u0:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->l()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 33

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v0, v1, :cond_b

    .line 11
    .line 12
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iput v5, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 19
    .line 20
    iget v10, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-lez v0, :cond_4

    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->F()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 37
    .line 38
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 39
    .line 40
    iput v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 41
    .line 42
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 51
    .line 52
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    move v1, v9

    .line 57
    :cond_1
    iput v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int v11, v0, v1

    .line 68
    .line 69
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 70
    .line 71
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 72
    .line 73
    if-eq v2, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 76
    .line 77
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    move v6, v10

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S(IIIIII)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    add-int v5, v3, v10

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    move v4, v11

    .line 100
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const v0, 0x7f08080a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const v0, 0x7f080809

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-boolean v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 132
    .line 133
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 134
    .line 135
    if-ne v0, v1, :cond_8

    .line 136
    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_1
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 142
    .line 143
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 144
    .line 145
    iput v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 146
    .line 147
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 154
    .line 155
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 156
    .line 157
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    if-gez v0, :cond_5

    .line 160
    .line 161
    move v1, v9

    .line 162
    :cond_5
    iput v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int v12, v11, v0

    .line 173
    .line 174
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 175
    .line 176
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 177
    .line 178
    if-eq v2, v1, :cond_6

    .line 179
    .line 180
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 181
    .line 182
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move v3, v11

    .line 187
    move v6, v10

    .line 188
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->S(IIIIII)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 192
    .line 193
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    add-int v5, v3, v10

    .line 196
    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    move v2, v11

    .line 202
    move v4, v12

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->q0:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    const v0, 0x7f080800

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    const v0, 0x7f0807ff

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-boolean v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->o0:I

    .line 235
    .line 236
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 237
    .line 238
    if-ne v0, v1, :cond_8

    .line 239
    .line 240
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W()V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_3
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 248
    .line 249
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->a0:I

    .line 250
    .line 251
    invoke-interface {v0, v1, v2}, Lxj1/a;->k(Landroid/graphics/Point;I)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iput-boolean v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->H:Z

    .line 255
    .line 256
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 257
    .line 258
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 259
    .line 260
    iget v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 261
    .line 262
    div-int/lit8 v1, v1, 0x2

    .line 263
    .line 264
    if-le v0, v1, :cond_a

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const-string/jumbo v10, "dc00898"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v11, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v12, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v13, "0X800A6CC"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v14, "0X800A6CC"

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x2

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const-string/jumbo v17, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v18, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v19, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v20, ""

    .line 295
    .line 296
    .line 297
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_a
    const/16 v21, 0x0

    .line 303
    .line 304
    const-string/jumbo v22, "dc00898"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v23, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v24, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v25, "0X800A6CC"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v26, "0X800A6CC"

    .line 317
    .line 318
    .line 319
    const/16 v27, 0x1

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const-string/jumbo v29, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v30, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v31, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v32, ""

    .line 333
    .line 334
    .line 335
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_b
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    if-ne v0, v1, :cond_d

    .line 343
    .line 344
    iput-boolean v9, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i0:Z

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 351
    .line 352
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 359
    .line 360
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 361
    .line 362
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 363
    .line 364
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 365
    .line 366
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 367
    .line 368
    add-int v4, v2, v0

    .line 369
    .line 370
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 371
    .line 372
    add-int v5, v3, v0

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->g0:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    iget-boolean v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 386
    .line 387
    if-nez v1, :cond_c

    .line 388
    .line 389
    iget-boolean v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 390
    .line 391
    if-nez v1, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_d
    iget-object v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i:Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    if-ne v0, v1, :cond_10

    .line 403
    .line 404
    iget-boolean v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 409
    .line 410
    iput v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 411
    .line 412
    :cond_e
    iget-object v0, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iput v1, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 425
    .line 426
    iget v2, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 427
    .line 428
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 429
    .line 430
    if-gtz v3, :cond_f

    .line 431
    .line 432
    iget-object v4, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 433
    .line 434
    if-eqz v4, :cond_10

    .line 435
    .line 436
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 437
    .line 438
    add-int/2addr v1, v3

    .line 439
    add-int/lit8 v6, v1, 0x0

    .line 440
    .line 441
    add-int v7, v5, v2

    .line 442
    .line 443
    const/4 v9, 0x1

    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v0, v4

    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move v2, v3

    .line 449
    move v3, v5

    .line 450
    move v4, v6

    .line 451
    move v5, v7

    .line 452
    move v6, v10

    .line 453
    move v7, v9

    .line 454
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_f
    iget-object v4, v8, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 459
    .line 460
    if-eqz v4, :cond_10

    .line 461
    .line 462
    add-int/lit8 v5, v3, 0x0

    .line 463
    .line 464
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 465
    .line 466
    add-int/2addr v3, v1

    .line 467
    add-int/lit8 v7, v3, 0x0

    .line 468
    .line 469
    add-int v9, v6, v2

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x1

    .line 473
    move-object v0, v4

    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    move v2, v5

    .line 477
    move v3, v6

    .line 478
    move v4, v7

    .line 479
    move v5, v9

    .line 480
    move v6, v10

    .line 481
    move v7, v11

    .line 482
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 483
    .line 484
    .line 485
    :cond_10
    :goto_4
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 32
    .line 33
    neg-int v0, v0

    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->V:I

    .line 43
    .line 44
    neg-int v0, v0

    .line 45
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->A()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0(Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 67
    .line 68
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->W:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->T:I

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    sub-int/2addr v4, v2

    .line 23
    int-to-float v2, v4

    .line 24
    mul-float/2addr v2, v1

    .line 25
    add-float/2addr v3, v2

    .line 26
    float-to-int v2, v3

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->U:I

    .line 28
    .line 29
    int-to-float v4, v3

    .line 30
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    sub-int/2addr v0, v3

    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr v0, v1

    .line 35
    add-float/2addr v4, v0

    .line 36
    float-to-int v3, v4

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    add-int v5, v2, v0

    .line 50
    .line 51
    add-int v6, v3, v1

    .line 52
    .line 53
    move-object v0, v4

    .line 54
    move-object v1, p0

    .line 55
    move v4, v5

    .line 56
    move v5, v6

    .line 57
    invoke-interface/range {v0 .. v5}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    add-int/2addr v0, v2

    .line 63
    add-int/2addr v1, v3

    .line 64
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-ne p1, v2, :cond_6

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->y0:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    mul-float/2addr v1, v2

    .line 97
    sub-float/2addr v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    mul-float/2addr v1, v2

    .line 108
    add-float/2addr v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    sub-float/2addr v2, v1

    .line 124
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    mul-float/2addr v2, v1

    .line 128
    sub-float/2addr v0, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    sub-float/2addr v2, v1

    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0:I

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    mul-float/2addr v2, v1

    .line 140
    add-float/2addr v0, v2

    .line 141
    :goto_1
    float-to-int v0, v0

    .line 142
    move v2, v0

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 144
    .line 145
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int v4, v2, v0

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 154
    .line 155
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 158
    .line 159
    add-int v5, v0, v1

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    move-object v1, p0

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->Z(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->i:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    if-ne p1, v2, :cond_a

    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E:Z

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->N:I

    .line 177
    .line 178
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v2, 0x1

    .line 187
    if-ne v0, v2, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->r0:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->n(Ljava/util/List;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 199
    .line 200
    div-int/lit8 v0, v0, 0x2

    .line 201
    .line 202
    int-to-float v0, v0

    .line 203
    mul-float/2addr v0, v1

    .line 204
    float-to-int v6, v0

    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 220
    .line 221
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 222
    .line 223
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 224
    .line 225
    if-gtz v3, :cond_9

    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 232
    .line 233
    add-int/2addr v1, v3

    .line 234
    add-int v7, v1, v6

    .line 235
    .line 236
    add-int v8, v5, v2

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v0, v4

    .line 240
    move-object v1, p0

    .line 241
    move v2, v3

    .line 242
    move v3, v5

    .line 243
    move v4, v7

    .line 244
    move v5, v8

    .line 245
    move v7, v9

    .line 246
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 251
    .line 252
    if-eqz v4, :cond_a

    .line 253
    .line 254
    sub-int v5, v3, v6

    .line 255
    .line 256
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 257
    .line 258
    add-int/2addr v3, v1

    .line 259
    sub-int v8, v3, v6

    .line 260
    .line 261
    add-int v9, v7, v2

    .line 262
    .line 263
    neg-int v6, v6

    .line 264
    const/4 v10, 0x0

    .line 265
    move-object v0, v4

    .line 266
    move-object v1, p0

    .line 267
    move v2, v5

    .line 268
    move v3, v7

    .line 269
    move v4, v8

    .line 270
    move v5, v9

    .line 271
    move v7, v10

    .line 272
    invoke-interface/range {v0 .. v7}, Lxj1/a;->c(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIIIIZ)V

    .line 273
    .line 274
    .line 275
    nop

    .line 276
    :cond_a
    :goto_2
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->J()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->j0()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->setCurPosition(Landroid/graphics/Point;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public p()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->E()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    add-int v7, v5, v1

    .line 32
    .line 33
    add-int v8, v6, v2

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    invoke-interface/range {v3 .. v8}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    add-int/2addr v2, v0

    .line 46
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurPosition(Landroid/graphics/Point;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setCurPosition position = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "ColorNoteSmallScreenRelativeLayoutV2"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "setCurPosition mScreenWidth = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "setCurPosition mScreenHeight = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 79
    .line 80
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-gez v0, :cond_1

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v0, v3

    .line 89
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->n0:I

    .line 90
    .line 91
    if-ne v0, v3, :cond_2

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->h0(Z)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->b0:I

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->c0:I

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->K:I

    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->M:I

    .line 108
    .line 109
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    div-int/2addr v2, v1

    .line 118
    iput v2, p1, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    sub-int/2addr v0, v3

    .line 121
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->k0:Landroid/graphics/Point;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->D()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    iget v8, p1, Landroid/graphics/Point;->y:I

    .line 145
    .line 146
    add-int v9, v7, v3

    .line 147
    .line 148
    add-int v10, v8, v4

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    invoke-interface/range {v5 .. v10}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 156
    .line 157
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    add-int/2addr v3, v0

    .line 160
    add-int/2addr v4, p1

    .line 161
    invoke-virtual {p0, v0, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    return-void
.end method

.method public setCustomNightMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatListener(Lxj1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e:Lxj1/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldMaxRootView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpcomingController(Lcom/tencent/mobileqq/colornote/smallscreen/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->v0:Lcom/tencent/mobileqq/colornote/smallscreen/p;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x1030000

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x1090000

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->p0:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->d0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;->e0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

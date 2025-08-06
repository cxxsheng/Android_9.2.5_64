.class public Lcom/tencent/widget/XPanelContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/XPanelContainer$h;,
        Lcom/tencent/widget/XPanelContainer$f;,
        Lcom/tencent/widget/XPanelContainer$e;,
        Lcom/tencent/widget/XPanelContainer$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e0:I

.field private static f0:Z

.field private static g0:Z

.field public static h0:I

.field public static i0:I

.field public static j0:I

.field public static volatile k0:I

.field public static l0:Z

.field private static m0:Z


# instance fields
.field private C:I

.field private D:Lcom/tencent/widget/XPanelContainer$g;

.field private E:Landroid/view/View;

.field F:Z

.field private G:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private P:Z

.field public Q:Z

.field private R:I

.field protected S:I

.field private T:Z

.field protected U:Z

.field protected V:Z

.field private W:Z

.field private a0:Z

.field private final b0:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/widget/XPanelContainer$f;",
            ">;>;"
        }
    .end annotation
.end field

.field private c0:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/h;",
            ">;"
        }
    .end annotation
.end field

.field private d0:J

.field private e:I

.field protected f:I

.field protected h:I

.field private i:I

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7847

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x26

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput-boolean v0, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/XPanelContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 4
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 5
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->C:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/widget/XPanelContainer;->F:Z

    .line 7
    new-instance v2, Landroid/util/SparseArray;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 8
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 9
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->I:I

    .line 10
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->J:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->Q:Z

    .line 12
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->T:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->W:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->a0:Z

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/XPanelContainer;->b0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    const-wide/16 v2, -0x1

    .line 19
    iput-wide v2, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 20
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->w()V

    .line 21
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    if-nez v0, :cond_3

    .line 22
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sput v0, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 23
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->p()I

    move-result v0

    sput v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 24
    invoke-static {p1}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    move-result v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_1

    .line 25
    invoke-static {p1}, Lcom/tencent/widget/immersive/SystemBarTintManager;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p2

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/2addr v0, p2

    int-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    sput v0, Lcom/tencent/widget/XPanelContainer;->j0:I

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    sput v0, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " mMAXExternalPanelheight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/widget/XPanelContainer;->j0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mExternalPanelheight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Q.aio.XPanelContainer"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " mDefaultExternalPanelheight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mMAXExternalPanelheight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/widget/XPanelContainer;->j0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "density="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "mNavigationBarHeight="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "XPanelContainer"

    .line 33
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->N:I

    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-ge p1, p2, :cond_4

    .line 36
    invoke-static {}, Ld33/a;->a()Z

    move-result p1

    if-nez p1, :cond_4

    .line 37
    new-instance p1, Lcom/tencent/widget/XPanelContainer$a;

    invoke-direct {p1, p0}, Lcom/tencent/widget/XPanelContainer$a;-><init>(Lcom/tencent/widget/XPanelContainer;)V

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_4
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method private B()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private C(IIIILandroid/view/View;)Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    sput v0, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->r()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 34
    .line 35
    sput v1, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    sub-int v0, p3, p1

    .line 47
    .line 48
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int v4, p4, p2

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-nez v0, :cond_1

    .line 66
    .line 67
    if-eqz p5, :cond_3

    .line 68
    .line 69
    sub-int v0, p3, p1

    .line 70
    .line 71
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int v4, p4, p2

    .line 76
    .line 77
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 100
    .line 101
    sub-int v4, p3, p1

    .line 102
    .line 103
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sget v6, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 108
    .line 109
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->measure(II)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 117
    .line 118
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 119
    .line 120
    sub-int v5, p4, v5

    .line 121
    .line 122
    invoke-virtual {v0, p1, v5, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 123
    .line 124
    .line 125
    if-eqz p5, :cond_3

    .line 126
    .line 127
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sub-int v4, p4, p2

    .line 132
    .line 133
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 134
    .line 135
    sub-int/2addr v4, v5

    .line 136
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 141
    .line 142
    .line 143
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 144
    .line 145
    sub-int/2addr p4, v0

    .line 146
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 152
    .line 153
    .line 154
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 155
    .line 156
    return v2

    .line 157
    :cond_4
    :goto_1
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 158
    .line 159
    const/4 p1, -0x1

    .line 160
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_5
    return v1
.end method

.method private E(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->b0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/widget/XPanelContainer$f;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, Lcom/tencent/widget/XPanelContainer$f;->a(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private F(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private G(IIIIZLandroid/view/View;)Z
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v2, p1

    .line 3
    move v1, p2

    .line 4
    move v4, p3

    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v7, 0x4

    .line 14
    const-string/jumbo v8, "Q.aio.XPanelContainer"

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    iget-object v6, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move v6, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, " onLayout bom panel ,confirm it mExternalPanelheight= "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget v11, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 42
    .line 43
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, " bottom = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "  mCurPanel.getVisibility() "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v6, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v10, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, " onLayout bom panel ,confirm it vp.ViewParent = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    sub-int v7, v4, v2

    .line 129
    .line 130
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    sub-int v8, v5, v1

    .line 135
    .line 136
    sget v10, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 137
    .line 138
    sub-int/2addr v8, v10

    .line 139
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 144
    .line 145
    .line 146
    sget v7, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 147
    .line 148
    sub-int v7, v5, v7

    .line 149
    .line 150
    invoke-virtual {v3, p1, p2, p3, v7}, Landroid/view/View;->layout(IIII)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 154
    .line 155
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    sub-int v3, v4, v2

    .line 160
    .line 161
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    sget v7, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 166
    .line 167
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 175
    .line 176
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 177
    .line 178
    sub-int v3, v5, v3

    .line 179
    .line 180
    invoke-virtual {v1, p1, v3, p3, v5}, Landroid/view/View;->layout(IIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 185
    .line 186
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 187
    .line 188
    sub-int v3, v5, v3

    .line 189
    .line 190
    move v2, p1

    .line 191
    move v4, p3

    .line 192
    move/from16 v5, p4

    .line 193
    .line 194
    move/from16 v6, p5

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return v9

    .line 200
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    const-string/jumbo v1, " onLayout panel hold on error ,restore status NONE "

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-direct {p0, v5}, Lcom/tencent/widget/XPanelContainer;->H(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v9}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 216
    .line 217
    .line 218
    const/4 v1, -0x1

    .line 219
    iput v1, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    return v1
.end method

.method private H(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->C:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " mDefaultBottom= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " mExternalPanelHeight= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " mDefaultExternalPanelHeight= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " mNormalSize="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " mAnimationPosition="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " mStatus="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " mPendingStatus="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " mSoftInputShowing="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " mCurPanel == null : "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 107
    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    move v2, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v2, 0x0

    .line 113
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, " mMaxExternalPanelHeight= "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget v2, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, " sInputMethodPanelHeight= "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget v2, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " bottom= "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, " printDebugLogTimes= "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->C:I

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v0, "XPanelContainer"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/widget/XPanelContainer$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/widget/XPanelContainer$5;-><init>(Lcom/tencent/widget/XPanelContainer;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private K()V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 12
    .line 13
    sput-boolean v0, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "sp_key_input_height"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    mul-float/2addr v1, v2

    .line 53
    float-to-int v1, v1

    .line 54
    sput v1, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 55
    .line 56
    sput v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 59
    .line 60
    return-void
.end method

.method private L()V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "sp_key_input_height"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "saveInputMethodPanelHeight.height = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "XPanelContainer"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private P(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, " showExternalPanel mAnimationPosition= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "mExternalPanelheight="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Q.aio.XPanelContainer"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, p0, Lcom/tencent/widget/XPanelContainer;->M:Z

    .line 60
    .line 61
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v1, 0x2

    .line 75
    new-array v1, v1, [I

    .line 76
    .line 77
    aput p2, v1, v0

    .line 78
    .line 79
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 80
    .line 81
    sub-int v0, p2, v0

    .line 82
    .line 83
    aput v0, v1, p1

    .line 84
    .line 85
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v0, 0x96

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/widget/XPanelContainer$c;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lcom/tencent/widget/XPanelContainer$c;-><init>(Lcom/tencent/widget/XPanelContainer;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget p2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 107
    .line 108
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 109
    .line 110
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 115
    .line 116
    const/4 p2, -0x1

    .line 117
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private Q(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 2
    .line 3
    const-string/jumbo v1, "XPanelContainer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "mAnimationPosition went wrong. mAnimationPosition = "

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const-string/jumbo v3, " mExternalPanelheight = "

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x3

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, -0x1

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/widget/XPanelContainer;->H(I)V

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 61
    .line 62
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 67
    .line 68
    :cond_1
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->v()V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->U:Z

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 82
    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 90
    .line 91
    if-lt p1, v0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "soft input status error, reset"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->J()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private R(I)Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->m:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v1, "Q.aio.XPanelContainer"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, " requestFocusFromTouch success "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, " requestFocusFromTouch fail "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->m:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->o(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-le p1, v3, :cond_9

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->v()V

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 67
    .line 68
    if-ne v4, v3, :cond_3

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 71
    .line 72
    :cond_3
    iget-object v4, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/view/View;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 83
    .line 84
    invoke-interface {v5, p1}, Lcom/tencent/widget/XPanelContainer$g;->X(I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :cond_4
    if-nez v4, :cond_7

    .line 100
    .line 101
    :try_start_0
    iget-object v5, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 102
    .line 103
    invoke-interface {v5, p1}, Lcom/tencent/widget/XPanelContainer$g;->R2(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v5

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    const-string/jumbo v6, "XPanelContainer"

    .line 116
    .line 117
    .line 118
    new-array v7, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v6, v2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    if-nez v4, :cond_6

    .line 124
    .line 125
    return v3

    .line 126
    :cond_6
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 130
    .line 131
    invoke-virtual {v2, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 135
    .line 136
    if-eq v4, p1, :cond_a

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :cond_b
    return v1
.end method

.method private T(ZIIIIZLandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v12, 0x4

    .line 22
    const-string/jumbo v13, "Q.aio.XPanelContainer"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " onLayout bom panel mannule layout  =  softInputShowing "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " changed = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v13, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v6, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->e()V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-boolean v1, v0, Lcom/tencent/widget/XPanelContainer;->M:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, v0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/widget/XPanelContainer;->M:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iput-boolean v14, v0, Lcom/tencent/widget/XPanelContainer;->M:Z

    .line 92
    .line 93
    :cond_4
    sget v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 94
    .line 95
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    :goto_0
    move v15, v1

    .line 99
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    const-string/jumbo v1, "XPanelContainer"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " onLayout panel error:curPanel==nulll ,restore status NONE "

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v10}, Lcom/tencent/widget/XPanelContainer;->H(I)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 118
    .line 119
    .line 120
    iput v5, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 127
    .line 128
    const/high16 v4, 0x40000000    # 2.0f

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 133
    .line 134
    sub-int v3, v10, v15

    .line 135
    .line 136
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 137
    .line 138
    add-int v16, v3, v2

    .line 139
    .line 140
    move/from16 v2, p2

    .line 141
    .line 142
    move v14, v4

    .line 143
    move/from16 v4, p4

    .line 144
    .line 145
    move/from16 v5, v16

    .line 146
    .line 147
    move/from16 v6, p6

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move v14, v4

    .line 154
    sub-int v2, v9, v7

    .line 155
    .line 156
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 161
    .line 162
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 170
    .line 171
    sub-int v2, v10, v15

    .line 172
    .line 173
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 174
    .line 175
    add-int/2addr v3, v2

    .line 176
    invoke-virtual {v1, v7, v2, v9, v3}, Landroid/view/View;->layout(IIII)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, " onLayout bom panel mannule layout calcposition d= "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "mAnimationPosition = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "isOpenAnim="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-boolean v2, v0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "mExternalPanelheight="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    if-eqz v11, :cond_8

    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 242
    .line 243
    if-eq v11, v1, :cond_8

    .line 244
    .line 245
    sub-int v1, v9, v7

    .line 246
    .line 247
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int v2, v10, v8

    .line 252
    .line 253
    sub-int/2addr v2, v15

    .line 254
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v11, v1, v2}, Landroid/view/View;->measure(II)V

    .line 259
    .line 260
    .line 261
    sub-int v1, v10, v15

    .line 262
    .line 263
    invoke-virtual {v11, v7, v8, v9, v1}, Landroid/view/View;->layout(IIII)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 267
    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    if-le v1, v2, :cond_a

    .line 278
    .line 279
    :cond_9
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 282
    .line 283
    .line 284
    const/4 v1, -0x1

    .line 285
    iput v1, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, " onLayout bom panel mannule layout,end \uff0cnot canvas =  isOpenAnim "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, " mAnimationPosition = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_a
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    const-wide/16 v1, 0x1

    .line 334
    .line 335
    invoke-virtual {v0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    :cond_c
    :goto_2
    return-void
.end method

.method private V(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 9
    .line 10
    sub-int/2addr v0, p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v5, " showSoftInputWithAnim inputHeight "

    .line 23
    .line 24
    .line 25
    aput-object v5, v3, v1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const-string/jumbo v6, " mExternalPanelheight = "

    .line 35
    .line 36
    .line 37
    aput-object v6, v3, v5

    .line 38
    .line 39
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v3, v2

    .line 46
    .line 47
    const-string/jumbo v2, " mDefaultExternalPanelheight = "

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    aput-object v2, v3, v5

    .line 52
    .line 53
    sget v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v6, 0x5

    .line 60
    aput-object v2, v3, v6

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    const-string/jumbo v6, " mAddedHeight = "

    .line 64
    .line 65
    .line 66
    aput-object v6, v3, v2

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget v6, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " bottom is "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x7

    .line 92
    aput-object p1, v3, v2

    .line 93
    .line 94
    const-string/jumbo p1, "XPanelContainer"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 118
    .line 119
    mul-float/2addr p1, v2

    .line 120
    float-to-int p1, p1

    .line 121
    sput p1, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 122
    .line 123
    if-le v0, p1, :cond_2

    .line 124
    .line 125
    sget p1, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 126
    .line 127
    if-ge v0, p1, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v4, v1

    .line 131
    :goto_0
    sput-boolean v4, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sput-boolean p1, Lcom/tencent/widget/XPanelContainer;->m0:Z

    .line 138
    .line 139
    sget-boolean p1, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    sget p1, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 144
    .line 145
    if-eq p1, v0, :cond_3

    .line 146
    .line 147
    sput v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 148
    .line 149
    sget p1, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 150
    .line 151
    sub-int/2addr v0, p1

    .line 152
    sput v0, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->L()V

    .line 155
    .line 156
    .line 157
    :cond_3
    const/4 p1, 0x0

    .line 158
    throw p1

    .line 159
    :cond_4
    return v1
.end method

.method static synthetic a(Lcom/tencent/widget/XPanelContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/tencent/widget/XPanelContainer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 2
    .line 3
    return p1
.end method

.method private e()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 15
    .line 16
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 17
    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->L:Z

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 30
    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->L:Z

    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    cmp-long v0, v2, v4

    .line 48
    .line 49
    if-ltz v0, :cond_4

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v2, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 59
    .line 60
    sub-long/2addr v0, v2

    .line 61
    long-to-float v0, v0

    .line 62
    const/4 v1, 0x0

    .line 63
    div-float/2addr v0, v1

    .line 64
    sget v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v0}, Lcom/tencent/util/AnimateUtils;->viscousFluid(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    mul-float/2addr v0, v2

    .line 75
    sub-float/2addr v1, v0

    .line 76
    float-to-int v0, v1

    .line 77
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 78
    .line 79
    :cond_5
    :goto_0
    return-void
.end method

.method private f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/widget/h;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/widget/h;->a(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "don\'t hide keyboard, it intercepted by "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "XPanelContainer"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->v()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 24
    .line 25
    and-int/lit16 v1, v0, 0xff

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "illegal soft input mode: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "XPanelContainer"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->I()V

    .line 57
    .line 58
    .line 59
    and-int/lit16 v0, v0, -0x100

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    or-int/2addr v0, v2

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-string/jumbo v2, "XPanelContainer"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v4, v4, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "targetSdk > 24 tmpIsMultiScreen= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ",calltime = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-long/2addr v6, v0

    .line 62
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 73
    .line 74
    if-eq v0, v4, :cond_5

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 77
    .line 78
    sput-boolean v4, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->A()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v1, v1, Landroid/view/View;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    const-string/jumbo v1, "[checkIsMultiScreen]: getTop by fitSystemWindowUtil"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/widget/api/IFitSystemWindowsUtil;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/widget/api/IFitSystemWindowsUtil;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/view/View;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/tencent/widget/api/IFitSystemWindowsUtil;->getTopInset(Landroid/view/View;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->R:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    const-string/jumbo v1, "[checkIsMultiScreen]: getTop by locationInWindow"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    new-array v1, v1, [I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 157
    .line 158
    .line 159
    aget v0, v1, v3

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->R:I

    .line 162
    .line 163
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->R:I

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/widget/XPanelContainer;->N:I

    .line 166
    .line 167
    add-int/lit8 v1, v1, -0x5

    .line 168
    .line 169
    if-ge v0, v1, :cond_3

    .line 170
    .line 171
    move v0, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/4 v0, 0x0

    .line 174
    :goto_1
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 175
    .line 176
    if-eq v1, v0, :cond_4

    .line 177
    .line 178
    iput-boolean v3, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 179
    .line 180
    sput-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 181
    .line 182
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "tmpIsMultiScreen= "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, ", mTopInset "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->R:I

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, ", default top "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->N:I

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, ",mIsNeedHandleMultiScreenSdkBelow24 "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->a0:Z

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ",mIsMultiChange"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_2
    return-void
.end method

.method private j(ZIIIIZLandroid/view/View;)Z
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v2, p2

    .line 3
    move v3, p3

    .line 4
    move v4, p4

    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    iget v6, v0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq v6, v8, :cond_0

    .line 14
    .line 15
    return v7

    .line 16
    :cond_0
    sget v6, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 17
    .line 18
    if-gtz v6, :cond_1

    .line 19
    .line 20
    return v7

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "defaultAnimLayout changed is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move v7, p1

    .line 39
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, " bottom is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, " inputHeight is "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v7, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, " externalPanelHeight is "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget v7, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "XPanelContainer"

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x4

    .line 81
    invoke-static {v7, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    sub-int v7, v4, v2

    .line 89
    .line 90
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-int v9, v5, v3

    .line 95
    .line 96
    sget v10, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 97
    .line 98
    add-int/2addr v9, v10

    .line 99
    sget v10, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 100
    .line 101
    sub-int/2addr v9, v10

    .line 102
    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v1, v7, v9}, Landroid/view/View;->measure(II)V

    .line 107
    .line 108
    .line 109
    sget v7, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 110
    .line 111
    add-int/2addr v7, v5

    .line 112
    sget v9, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 113
    .line 114
    sub-int/2addr v7, v9

    .line 115
    invoke-virtual {v1, p2, p3, p4, v7}, Landroid/view/View;->layout(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    instance-of v7, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 127
    .line 128
    move v2, p2

    .line 129
    move v3, p3

    .line 130
    move v4, p4

    .line 131
    move/from16 v5, p5

    .line 132
    .line 133
    move/from16 v6, p6

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sub-int v3, v4, v2

    .line 140
    .line 141
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sget v7, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 146
    .line 147
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 155
    .line 156
    sget v3, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 157
    .line 158
    add-int v6, v5, v3

    .line 159
    .line 160
    sget v7, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 161
    .line 162
    sub-int/2addr v6, v7

    .line 163
    add-int/2addr v3, v5

    .line 164
    invoke-virtual {v1, p2, v6, p4, v3}, Landroid/view/View;->layout(IIII)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return v8
.end method

.method private l(IIII)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->Q:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "Q.aio.XPanelContainer"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "  multi screen change to normal "

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v4, "input_method"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->i()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 68
    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    mul-float/2addr v0, v4

    .line 95
    float-to-int v0, v0

    .line 96
    sput v0, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 97
    .line 98
    sput v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 99
    .line 100
    sput v1, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 101
    .line 102
    sub-int/2addr p3, p1

    .line 103
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-int/2addr p3, p1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr p4, p2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-int/2addr p4, p2

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sub-int v1, p3, p1

    .line 129
    .line 130
    const/high16 v4, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int v5, p4, p2

    .line 137
    .line 138
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p1

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "  error = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :cond_4
    return v1
.end method

.method public static o()I
    .locals 1

    .line 1
    const/16 v0, 0xc4

    .line 2
    .line 3
    return v0
.end method

.method private static p()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    float-to-int v0, v0

    .line 29
    :goto_0
    return v0
.end method

.method public static q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method private r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/widget/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/widget/j;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/widget/j;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    sget v0, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 17
    .line 18
    return v0
.end method

.method private w()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "sp_key_input_height"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "initInputMethodPanelHeight.height = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget v1, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "XPanelContainer"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private x(ZII)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 14
    .line 15
    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycombMR2()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->I:I

    .line 36
    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->J:I

    .line 40
    .line 41
    :cond_1
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-le p2, v1, :cond_3

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    const v2, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    const v2, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    :goto_1
    mul-float/2addr v0, v2

    .line 75
    float-to-int v0, v0

    .line 76
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-le v2, p2, :cond_5

    .line 81
    .line 82
    sub-int/2addr v2, p2

    .line 83
    if-le v2, v0, :cond_5

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_2
    iget-boolean v5, p0, Lcom/tencent/widget/XPanelContainer;->U:Z

    .line 89
    .line 90
    if-eq v2, v5, :cond_6

    .line 91
    .line 92
    move v5, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v5, v4

    .line 95
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/widget/XPanelContainer;->U:Z

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/16 v5, 0x15

    .line 106
    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v6, " setStatus onLayout before finalStatus = "

    .line 110
    .line 111
    .line 112
    aput-object v6, v5, v4

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    aput-object p3, v5, v3

    .line 119
    .line 120
    const-string/jumbo p3, " softInputShowing = "

    .line 121
    .line 122
    .line 123
    aput-object p3, v5, v1

    .line 124
    .line 125
    const/4 p3, 0x3

    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v5, p3

    .line 131
    .line 132
    const/4 p3, 0x4

    .line 133
    const-string/jumbo v3, " mStatus = "

    .line 134
    .line 135
    .line 136
    aput-object v3, v5, p3

    .line 137
    .line 138
    iget p3, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 139
    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const/4 v3, 0x5

    .line 145
    aput-object p3, v5, v3

    .line 146
    .line 147
    const/4 p3, 0x6

    .line 148
    const-string/jumbo v3, " changed = "

    .line 149
    .line 150
    .line 151
    aput-object v3, v5, p3

    .line 152
    .line 153
    const/4 p3, 0x7

    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, v5, p3

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    const-string/jumbo p3, " mPendingStatus = "

    .line 163
    .line 164
    .line 165
    aput-object p3, v5, p1

    .line 166
    .line 167
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/16 p3, 0x9

    .line 174
    .line 175
    aput-object p1, v5, p3

    .line 176
    .line 177
    const/16 p1, 0xa

    .line 178
    .line 179
    const-string/jumbo p3, " mIsMultiScreen = "

    .line 180
    .line 181
    .line 182
    aput-object p3, v5, p1

    .line 183
    .line 184
    sget-boolean p1, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 p3, 0xb

    .line 191
    .line 192
    aput-object p1, v5, p3

    .line 193
    .line 194
    const/16 p1, 0xc

    .line 195
    .line 196
    const-string/jumbo p3, " mTopInset = "

    .line 197
    .line 198
    .line 199
    aput-object p3, v5, p1

    .line 200
    .line 201
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->R:I

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/16 p3, 0xd

    .line 208
    .line 209
    aput-object p1, v5, p3

    .line 210
    .line 211
    const/16 p1, 0xe

    .line 212
    .line 213
    const-string/jumbo p3, " mClickStatus = "

    .line 214
    .line 215
    .line 216
    aput-object p3, v5, p1

    .line 217
    .line 218
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/16 p3, 0xf

    .line 225
    .line 226
    aput-object p1, v5, p3

    .line 227
    .line 228
    const/16 p1, 0x10

    .line 229
    .line 230
    const-string/jumbo p3, "mNormalSize = "

    .line 231
    .line 232
    .line 233
    aput-object p3, v5, p1

    .line 234
    .line 235
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/16 p3, 0x11

    .line 242
    .line 243
    aput-object p1, v5, p3

    .line 244
    .line 245
    const/16 p1, 0x12

    .line 246
    .line 247
    const-string/jumbo p3, " height = "

    .line 248
    .line 249
    .line 250
    aput-object p3, v5, p1

    .line 251
    .line 252
    const/16 p1, 0x13

    .line 253
    .line 254
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    aput-object p2, v5, p1

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, " dHeight = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo p2, " mSoftInputChange="

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-boolean p2, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/16 p2, 0x14

    .line 290
    .line 291
    aput-object p1, v5, p2

    .line 292
    .line 293
    const-string/jumbo p1, "Q.aio.XPanelContainer"

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return v2
.end method

.method private y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private z()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method protected D(ZIIIIZLandroid/view/View;)Z
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move/from16 v4, p5

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v12, 0xf

    .line 19
    .line 20
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    if-eqz v13, :cond_0

    .line 25
    .line 26
    new-array v8, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v8, v9

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    aput-object v9, v8, v11

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    aput-object v9, v8, v10

    .line 41
    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    aput-object v9, v8, v6

    .line 47
    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    aput-object v6, v8, v5

    .line 53
    .line 54
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v8, v3

    .line 59
    .line 60
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v8, v2

    .line 65
    .line 66
    aput-object p7, v8, v1

    .line 67
    .line 68
    invoke-interface {v0, v12, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v12, "XPanelContainer"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-array v0, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    aput-object v8, v0, v9

    .line 95
    .line 96
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v0, v11

    .line 101
    .line 102
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v0, v10

    .line 107
    .line 108
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    aput-object v8, v0, v6

    .line 113
    .line 114
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    aput-object v6, v0, v5

    .line 119
    .line 120
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    iget v3, v7, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v0, v2

    .line 133
    .line 134
    iget v2, v7, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v0, v1

    .line 141
    .line 142
    const-string/jumbo v1, "normalScreenLayout changed= %b inputShow=%b [%d, %d, %d, %d] status=[%d -> %d]"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    if-nez p6, :cond_2

    .line 153
    .line 154
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 155
    .line 156
    if-eq v0, v11, :cond_2

    .line 157
    .line 158
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 159
    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    iput v4, v7, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "init mDefaultBottom: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    if-eqz p6, :cond_4

    .line 186
    .line 187
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 188
    .line 189
    if-eq v0, v11, :cond_4

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-direct {p0, v4}, Lcom/tencent/widget/XPanelContainer;->V(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    :cond_3
    move-object v0, p0

    .line 204
    move/from16 v1, p2

    .line 205
    .line 206
    move/from16 v2, p3

    .line 207
    .line 208
    move/from16 v3, p4

    .line 209
    .line 210
    move/from16 v4, p5

    .line 211
    .line 212
    move/from16 v5, p6

    .line 213
    .line 214
    move-object/from16 v6, p7

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/XPanelContainer;->U(IIIIZLandroid/view/View;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 221
    .line 222
    if-le v0, v11, :cond_6

    .line 223
    .line 224
    if-eqz p6, :cond_5

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/tencent/widget/XPanelContainer;->T(ZIIIIZLandroid/view/View;)V

    .line 229
    .line 230
    .line 231
    return v11

    .line 232
    :cond_6
    if-nez v0, :cond_7

    .line 233
    .line 234
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 235
    .line 236
    if-le v0, v11, :cond_7

    .line 237
    .line 238
    move-object v0, p0

    .line 239
    move/from16 v1, p2

    .line 240
    .line 241
    move/from16 v2, p3

    .line 242
    .line 243
    move/from16 v3, p4

    .line 244
    .line 245
    move/from16 v4, p5

    .line 246
    .line 247
    move/from16 v5, p6

    .line 248
    .line 249
    move-object/from16 v6, p7

    .line 250
    .line 251
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/XPanelContainer;->S(IIIIZLandroid/view/View;)V

    .line 252
    .line 253
    .line 254
    return v11

    .line 255
    :cond_7
    iget v0, v7, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 256
    .line 257
    if-le v0, v11, :cond_8

    .line 258
    .line 259
    if-nez p6, :cond_8

    .line 260
    .line 261
    move-object v0, p0

    .line 262
    move/from16 v1, p2

    .line 263
    .line 264
    move/from16 v2, p3

    .line 265
    .line 266
    move/from16 v3, p4

    .line 267
    .line 268
    move/from16 v4, p5

    .line 269
    .line 270
    move/from16 v5, p6

    .line 271
    .line 272
    move-object/from16 v6, p7

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/XPanelContainer;->G(IIIIZLandroid/view/View;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    return v11

    .line 281
    :cond_8
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    invoke-direct/range {p0 .. p7}, Lcom/tencent/widget/XPanelContainer;->j(ZIIIIZLandroid/view/View;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    :cond_9
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/widget/XPanelContainer;->k(ZIIIIZLandroid/view/View;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_0
    return v9
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "-->finish--reset resetPosition"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "XPanelContainer"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->F:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->K:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->L:Z

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected M(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setStatus status="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " mStatus="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " mSoftInputChange="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " mSoftInputShowing="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/widget/XPanelContainer;->U:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "XPanelContainer"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    throw v0

    .line 92
    :cond_3
    :goto_0
    iget v1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 93
    .line 94
    if-eq p1, v1, :cond_9

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-interface {v2, v1, p1}, Lcom/tencent/widget/XPanelContainer$g;->onPanelChanged(II)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    if-gt p1, v2, :cond_9

    .line 118
    .line 119
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    if-eq p1, v2, :cond_9

    .line 124
    .line 125
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->V:Z

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->U:Z

    .line 130
    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    instance-of p1, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const/16 p1, 0x24

    .line 138
    .line 139
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 156
    .line 157
    const-wide/16 v0, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    iput-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 164
    .line 165
    :cond_9
    :goto_1
    return-void
.end method

.method public N(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/XPanelContainer;->O(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O(IZ)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, " showExternalPanel panelId = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " mStatus = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " ready = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v5, p0, Lcom/tencent/widget/XPanelContainer;->T:Z

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v5, "Q.aio.XPanelContainer"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->T:Z

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iput p1, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 96
    .line 97
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/XPanelContainer;->E(II)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/widget/XPanelContainer;->R(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string/jumbo v0, "XPanelContainer"

    .line 108
    .line 109
    .line 110
    if-ne p1, v4, :cond_4

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, " show input panel from showExternalPanel | sInputMethodPanelHeight="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget p2, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->m:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->o(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_4
    if-le p1, v4, :cond_12

    .line 143
    .line 144
    iput-boolean v3, p0, Lcom/tencent/widget/XPanelContainer;->F:Z

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/view/View;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iget-object v7, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 158
    .line 159
    invoke-interface {v7, p1}, Lcom/tencent/widget/XPanelContainer$g;->X(I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    iget-object v7, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-virtual {v7, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    move-object v5, v6

    .line 174
    :cond_5
    if-nez v5, :cond_8

    .line 175
    .line 176
    :try_start_0
    iget-object v7, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 177
    .line 178
    invoke-interface {v7, p1}, Lcom/tencent/widget/XPanelContainer$g;->R2(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v7

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    new-array v8, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0, v2, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_0
    if-nez v5, :cond_7

    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 202
    .line 203
    invoke-virtual {v0, p1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 207
    .line 208
    if-eq v5, v0, :cond_a

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    const/16 v2, 0x8

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iput-object v5, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 221
    .line 222
    :cond_a
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 223
    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    if-eq p1, v1, :cond_b

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    throw v6

    .line 236
    :cond_c
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XPanelContainer;->P(IZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    if-ne v0, v4, :cond_e

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/tencent/widget/XPanelContainer;->Q(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_e
    if-eq v0, p1, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 249
    .line 250
    .line 251
    :cond_f
    :goto_2
    iget p1, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_10

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_10
    throw v6

    .line 263
    :cond_11
    :goto_3
    return-void

    .line 264
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string/jumbo p2, "wrong argument..must be SOFT_INPUT,EXTERNAL_EMOTICON,EXTERNAL_INPUT"

    .line 267
    .line 268
    .line 269
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method protected S(IIIIZLandroid/view/View;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v7, p1

    .line 3
    move v8, p2

    .line 4
    move/from16 v9, p3

    .line 5
    .line 6
    move-object/from16 v10, p6

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v5, 0x11

    .line 16
    .line 17
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v6, v3

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v6, v2

    .line 47
    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v6, v4

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v6, v2

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    aput-object v10, v6, v2

    .line 63
    .line 64
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, " onLayout reget =  mAnimationPosition = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v5, "Q.aio.XPanelContainer"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->e()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 104
    .line 105
    const/4 v11, -0x1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo v1, "XPanelContainer"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, " onLayout panel error:curPanel==nulll ,restore status NONE "

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 118
    .line 119
    .line 120
    iput v11, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 127
    .line 128
    const/high16 v12, 0x40000000    # 2.0f

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 133
    .line 134
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 135
    .line 136
    sub-int v3, p4, v2

    .line 137
    .line 138
    sub-int v2, p4, v2

    .line 139
    .line 140
    sget v4, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 141
    .line 142
    add-int v5, v2, v4

    .line 143
    .line 144
    move v2, p1

    .line 145
    move/from16 v4, p3

    .line 146
    .line 147
    move/from16 v6, p5

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sub-int v2, v9, v7

    .line 154
    .line 155
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sget v3, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 160
    .line 161
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 169
    .line 170
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 171
    .line 172
    sub-int v3, p4, v2

    .line 173
    .line 174
    sub-int v2, p4, v2

    .line 175
    .line 176
    sget v4, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 177
    .line 178
    add-int/2addr v2, v4

    .line 179
    invoke-virtual {v1, p1, v3, v9, v2}, Landroid/view/View;->layout(IIII)V

    .line 180
    .line 181
    .line 182
    :goto_0
    if-eqz v10, :cond_4

    .line 183
    .line 184
    sub-int v1, v9, v7

    .line 185
    .line 186
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int v2, p4, v8

    .line 191
    .line 192
    iget v3, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 193
    .line 194
    sub-int/2addr v2, v3

    .line 195
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v10, v1, v2}, Landroid/view/View;->measure(II)V

    .line 200
    .line 201
    .line 202
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 203
    .line 204
    sub-int v1, p4, v1

    .line 205
    .line 206
    invoke-virtual {v10, p1, p2, v9, v1}, Landroid/view/View;->layout(IIII)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 210
    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 216
    .line 217
    .line 218
    iput v11, v0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    const-wide/16 v1, 0x1

    .line 227
    .line 228
    invoke-virtual {p0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    :goto_1
    return-void
.end method

.method protected U(IIIIZLandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    sget-object v5, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x7

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x2

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v6, 0x12

    .line 26
    .line 27
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    if-eqz v16, :cond_0

    .line 32
    .line 33
    new-array v12, v12, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, v12, v14

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v12, v13

    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v12, v15

    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v12, v11

    .line 54
    .line 55
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v12, v10

    .line 60
    .line 61
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v12, v9

    .line 66
    .line 67
    aput-object v1, v12, v8

    .line 68
    .line 69
    invoke-interface {v5, v6, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v5, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 74
    .line 75
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 76
    .line 77
    const/high16 v6, 0x40000000    # 2.0f

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    sub-int v5, v4, v2

    .line 84
    .line 85
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int v16, v7, v3

    .line 90
    .line 91
    sget v17, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 92
    .line 93
    sub-int v12, v16, v17

    .line 94
    .line 95
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 100
    .line 101
    .line 102
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 103
    .line 104
    sub-int v5, v7, v5

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v1, v0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 110
    .line 111
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 112
    .line 113
    move/from16 v2, p1

    .line 114
    .line 115
    move/from16 v3, p2

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    move/from16 v6, p5

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    sub-int v5, v4, v2

    .line 130
    .line 131
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int v12, v7, v3

    .line 136
    .line 137
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    iget v1, v0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 148
    .line 149
    sub-int/2addr v1, v7

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string/jumbo v3, "Q.aio.XPanelContainer"

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v4, " onLayout inputHeight "

    .line 164
    .line 165
    .line 166
    aput-object v4, v2, v14

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    aput-object v4, v2, v13

    .line 173
    .line 174
    const-string/jumbo v4, " mExternalPanelheight = "

    .line 175
    .line 176
    .line 177
    aput-object v4, v2, v15

    .line 178
    .line 179
    sget v4, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    aput-object v4, v2, v11

    .line 186
    .line 187
    const-string/jumbo v4, " mDefaultExternalPanelheight = "

    .line 188
    .line 189
    .line 190
    aput-object v4, v2, v10

    .line 191
    .line 192
    sget v4, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    aput-object v4, v2, v9

    .line 199
    .line 200
    const-string/jumbo v4, " mAddedHeight = "

    .line 201
    .line 202
    .line 203
    aput-object v4, v2, v8

    .line 204
    .line 205
    sget v4, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v5, 0x7

    .line 212
    aput-object v4, v2, v5

    .line 213
    .line 214
    invoke-static {v3, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-static {}, Lcom/tencent/widget/XPanelContainer;->o()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 235
    .line 236
    mul-float/2addr v2, v4

    .line 237
    float-to-int v2, v2

    .line 238
    sput v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 239
    .line 240
    sget-boolean v4, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 241
    .line 242
    if-le v1, v2, :cond_5

    .line 243
    .line 244
    sget v2, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 245
    .line 246
    if-ge v1, v2, :cond_5

    .line 247
    .line 248
    move v2, v13

    .line 249
    goto :goto_1

    .line 250
    :cond_5
    move v2, v14

    .line 251
    :goto_1
    sput-boolean v2, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 252
    .line 253
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sput-boolean v2, Lcom/tencent/widget/XPanelContainer;->m0:Z

    .line 258
    .line 259
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 260
    .line 261
    if-eq v2, v1, :cond_e

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, " mExternalPanelheight="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sget v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, " inputHeight="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, " mDefaultExternalPanelheight="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget v5, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, " mMAXHExternalPanelheight="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    sget v5, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, " mAnimationPosition="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v5, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 323
    .line 324
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, " mDefaultBottom="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget v5, v0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v3, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    iget v2, v0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 346
    .line 347
    const-string/jumbo v3, "XPanelContainer"

    .line 348
    .line 349
    .line 350
    if-nez v2, :cond_b

    .line 351
    .line 352
    sget v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 353
    .line 354
    if-le v1, v2, :cond_9

    .line 355
    .line 356
    sget v5, Lcom/tencent/widget/XPanelContainer;->j0:I

    .line 357
    .line 358
    if-le v1, v5, :cond_8

    .line 359
    .line 360
    if-le v5, v2, :cond_7

    .line 361
    .line 362
    sput v5, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_7
    sput v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_8
    sput v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 369
    .line 370
    sput v1, Lcom/tencent/widget/XPanelContainer;->e0:I

    .line 371
    .line 372
    iget-boolean v1, v0, Lcom/tencent/widget/XPanelContainer;->W:Z

    .line 373
    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->L()V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_9
    sput v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 381
    .line 382
    div-int/2addr v2, v15

    .line 383
    if-ge v1, v2, :cond_a

    .line 384
    .line 385
    iput v14, v0, Lcom/tencent/widget/XPanelContainer;->e:I

    .line 386
    .line 387
    const-string/jumbo v1, "reset mDefaultBottom"

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    :goto_2
    sget v1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 394
    .line 395
    sget v2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 396
    .line 397
    sub-int/2addr v1, v2

    .line 398
    sput v1, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 399
    .line 400
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_c

    .line 405
    .line 406
    sget-boolean v1, Lcom/tencent/widget/XPanelContainer;->f0:Z

    .line 407
    .line 408
    if-eq v1, v4, :cond_d

    .line 409
    .line 410
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->i()V

    .line 411
    .line 412
    .line 413
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v2, "mExternalPanelheight="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "mAddedHeight="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    sget v2, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/XPanelContainer;->d(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/view/View;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/XPanelContainer;->m:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/widget/XPanelContainer$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/widget/XPanelContainer$b;-><init>(Lcom/tencent/widget/XPanelContainer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    const/high16 p2, 0x20000

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, " clearAllPanel "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.aio.XPanelContainer"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 34
    .line 35
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->G:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->destroyViewPool()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected k(ZIIIIZLandroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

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
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v4

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v3, v1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    aput-object p7, v3, p1

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, "Q.aio.XPanelContainer"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " onLayout use default layout = "

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 85
    .line 86
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 87
    .line 88
    const/high16 v0, 0x40000000    # 2.0f

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    if-eqz p7, :cond_2

    .line 93
    .line 94
    sub-int p1, p4, p2

    .line 95
    .line 96
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sub-int v1, p5, p3

    .line 101
    .line 102
    sget v2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 103
    .line 104
    sub-int/2addr v1, v2

    .line 105
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p7, p1, v0}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    .line 112
    sget p1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 113
    .line 114
    sub-int p1, p5, p1

    .line 115
    .line 116
    invoke-virtual {p7, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 123
    .line 124
    move v1, p2

    .line 125
    move v2, p3

    .line 126
    move v3, p4

    .line 127
    move v4, p5

    .line 128
    move v5, p6

    .line 129
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->d(IIIIZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    if-eqz p7, :cond_4

    .line 134
    .line 135
    sub-int p1, p4, p2

    .line 136
    .line 137
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int p6, p5, p3

    .line 142
    .line 143
    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p6

    .line 147
    invoke-virtual {p7, p1, p6}, Landroid/view/View;->measure(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p7, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public n()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycombMR2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lsg1/a;->a(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->I:I

    .line 44
    .line 45
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->J:I

    .line 50
    .line 51
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 52
    .line 53
    if-eq v0, p1, :cond_4

    .line 54
    .line 55
    :cond_2
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->J:I

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->K()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->H:I

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/widget/XPanelContainer;->i:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->K()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 24
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    move-object/from16 v9, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    sget-object v5, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x5

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/16 v6, 0xe

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v9, v7, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v13

    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const-string/jumbo v7, "Q.aio.XPanelContainer"

    if-eqz v5, :cond_1

    new-array v5, v13, [Ljava/lang/Object;

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v11

    const-string/jumbo v6, "onLayout changed :%b [%d, %d, %d, %d]"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->g()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->h()V

    .line 9
    invoke-direct {v9, v1, v2, v3, v4}, Lcom/tencent/widget/XPanelContainer;->l(IIII)Z

    move-result v18

    if-eqz v18, :cond_2

    return-void

    :cond_2
    sub-int v2, v4, v2

    .line 10
    iget v4, v9, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 11
    invoke-direct {v9, v0, v2, v4}, Lcom/tencent/widget/XPanelContainer;->x(ZII)Z

    move-result v18

    sub-int v1, v3, v1

    sub-int v19, v1, v5

    sub-int v20, v2, v6

    .line 12
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    const/16 v21, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v22, v21

    goto :goto_0

    :cond_3
    move-object/from16 v22, v1

    :goto_0
    const/16 v6, 0x8

    const/4 v5, -0x1

    move-object/from16 v1, p0

    move/from16 v2, v16

    move/from16 v3, v17

    move v10, v4

    move/from16 v4, v19

    move v13, v5

    move/from16 v5, v20

    move-object/from16 v6, v22

    .line 14
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/XPanelContainer;->C(IIIILandroid/view/View;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v5, v19

    move/from16 v6, v20

    move-object/from16 v23, v7

    move/from16 v7, v18

    move v11, v8

    move-object/from16 v8, v22

    .line 15
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/widget/XPanelContainer;->D(ZIIIIZLandroid/view/View;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v18, :cond_6

    .line 16
    iput v13, v9, Lcom/tencent/widget/XPanelContainer;->h:I

    move v4, v14

    goto :goto_3

    .line 17
    :cond_6
    iget v1, v9, Lcom/tencent/widget/XPanelContainer;->h:I

    if-eqz v1, :cond_8

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/XPanelContainer;->z()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    if-nez v18, :cond_7

    goto :goto_1

    :cond_7
    move v4, v10

    goto :goto_3

    :cond_8
    :goto_1
    if-eqz v0, :cond_a

    const/16 v1, 0x1c

    if-eq v10, v1, :cond_9

    const/16 v1, 0x23

    if-eq v10, v1, :cond_9

    .line 19
    iget-object v1, v9, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->f()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v8, v10

    goto :goto_2

    :cond_a
    move v8, v11

    .line 21
    :goto_2
    iput v13, v9, Lcom/tencent/widget/XPanelContainer;->h:I

    move v4, v8

    .line 22
    :goto_3
    invoke-virtual {v9, v4}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 23
    iput v4, v9, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, " onLayout after finalStatus = "

    aput-object v2, v1, v11

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const-string/jumbo v2, " softInputShowing = "

    aput-object v2, v1, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v12

    const-string/jumbo v2, " mStatus = "

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget v2, v9, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string/jumbo v2, " changed = "

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const/4 v2, 0x7

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, " mPendingStatus = "

    const/16 v2, 0x8

    aput-object v0, v1, v2

    iget v0, v9, Lcom/tencent/widget/XPanelContainer;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    move-object/from16 v3, v23

    .line 27
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    :cond_b
    iget-object v0, v9, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    instance-of v1, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    if-eqz v1, :cond_c

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;->e()V

    :cond_c
    return-void

    :catch_0
    move-exception v0

    move-object/from16 v3, v23

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v7

    move v11, v8

    :goto_4
    const/16 v2, 0x8

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "main.getContext: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    :cond_d
    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " \n "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " crash happen restore init status"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v3, v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    iget-object v0, v9, Lcom/tencent/widget/XPanelContainer;->E:Landroid/view/View;

    if-eqz v0, :cond_e

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_e
    invoke-virtual {v9, v11}, Lcom/tencent/widget/XPanelContainer;->M(I)V

    .line 36
    iput v13, v9, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/widget/XPanelContainer;->t(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public setAnimationManager(Ldg1/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-direct {p0}, Lcom/tencent/widget/XPanelContainer;->y()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sput-boolean p1, Lcom/tencent/widget/XPanelContainer;->m0:Z

    .line 22
    .line 23
    return-void
.end method

.method public setIsInMultiScreen(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    sget-boolean v0, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->P:Z

    .line 23
    .line 24
    sput-boolean p1, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setIsNeedHandleMultiScreenSdkBelow24(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->a0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnChangeMultiScreenListener(Lcom/tencent/widget/XPanelContainer$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    :cond_0
    return-void
.end method

.method public setOnGoingToShowPanelListener(Lcom/tencent/widget/XPanelContainer$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->b0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setOnPanelChangeListener(Lcom/tencent/widget/XPanelContainer$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 18
    .line 19
    return-void
.end method

.method public setReadyToShow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setReadyToShow() called with: readyToShow = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "XPanelContainer"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/XPanelContainer;->T:Z

    .line 55
    .line 56
    if-eq v0, p1, :cond_2

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->T:Z

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/widget/XPanelContainer;->F(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setReadyToShowChangeListener(Lcom/tencent/widget/XPanelContainer$h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    :cond_0
    return-void
.end method

.method public setSaveSoftInputHeight(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iput-boolean p1, p0, Lcom/tencent/widget/XPanelContainer;->W:Z

    .line 18
    .line 19
    return-void
.end method

.method public t(Z)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/XPanelContainer;->u(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public u(ZZ)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/widget/XPanelContainer;->D:Lcom/tencent/widget/XPanelContainer$g;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/widget/XPanelContainer$g;->E()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v0, p0, Lcom/tencent/widget/XPanelContainer;->f:I

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v2

    .line 58
    :goto_0
    sget-boolean v5, Lcom/tencent/widget/XPanelContainer;->l0:Z

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/widget/XPanelContainer;->f(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput v2, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    return v4

    .line 73
    :cond_4
    if-ne v0, v3, :cond_5

    .line 74
    .line 75
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/widget/XPanelContainer;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo p2, "XPanelContainer"

    .line 81
    .line 82
    .line 83
    new-array v0, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-le v0, v3, :cond_a

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 92
    .line 93
    if-lez p2, :cond_7

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "  hideAllPanel return  mAnimationPosition = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "Q.aio.XPanelContainer"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return v3

    .line 128
    :cond_7
    iput v2, p0, Lcom/tencent/widget/XPanelContainer;->S:I

    .line 129
    .line 130
    iput v2, p0, Lcom/tencent/widget/XPanelContainer;->h:I

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    sget p2, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    move p2, v2

    .line 138
    :goto_1
    iput p2, p0, Lcom/tencent/widget/XPanelContainer;->c0:I

    .line 139
    .line 140
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iput-wide v5, p0, Lcom/tencent/widget/XPanelContainer;->d0:J

    .line 145
    .line 146
    sget-boolean p2, Lcom/tencent/widget/XPanelContainer;->g0:Z

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iput-boolean v3, p0, Lcom/tencent/widget/XPanelContainer;->L:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    new-array p2, v1, [I

    .line 159
    .line 160
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 161
    .line 162
    sub-int v0, p1, v0

    .line 163
    .line 164
    aput v0, p2, v2

    .line 165
    .line 166
    aput p1, p2, v3

    .line 167
    .line 168
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-wide/16 v0, 0x96

    .line 173
    .line 174
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/tencent/widget/XPanelContainer$d;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1}, Lcom/tencent/widget/XPanelContainer$d;-><init>(Lcom/tencent/widget/XPanelContainer;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_2
    return v4
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XPanelContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "input_method"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

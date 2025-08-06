.class public Lcom/tencent/mobileqq/medalwall/MedalGuideView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i0:[I

.field private static final j0:[I

.field private static final k0:[I

.field private static final l0:[I

.field private static final m0:[I

.field private static final n0:[I

.field private static final o0:[I

.field private static p0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/medalwall/MedalGuideView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Landroid/widget/Button;

.field D:Landroid/widget/ImageButton;

.field E:Landroid/graphics/drawable/Drawable;

.field F:Landroid/graphics/drawable/ColorDrawable;

.field G:Z

.field H:Z

.field I:Landroid/animation/ArgbEvaluator;

.field J:I

.field K:Z

.field L:Lcom/tencent/mobileqq/medalwall/b;

.field M:Lcom/tencent/mobileqq/medalwall/b;

.field N:Lcom/tencent/mobileqq/medalwall/b;

.field P:Z

.field Q:I

.field R:I

.field S:I

.field T:Z

.field U:Ljava/lang/String;

.field V:Ljava/lang/String;

.field W:Ljava/lang/String;

.field a0:Lcom/tencent/mobileqq/medalwall/a;

.field b0:Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

.field c0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/util/WeakReferenceHandler;

.field d0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/view/ViewGroup;

.field e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

.field f:Landroid/widget/TextView;

.field f0:I

.field g0:Lcom/tencent/mobileqq/medalwall/c;

.field h:Lcom/tencent/image/URLImageView;

.field h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Landroid/animation/ValueAnimator;",
            ">;>;"
        }
    .end annotation
.end field

.field i:Landroid/widget/TextView;

.field m:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1250f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    const/4 v0, 0x3

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i0:[I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->j0:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->k0:[I

    .line 45
    .line 46
    new-array v1, v0, [I

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->l0:[I

    .line 52
    .line 53
    new-array v1, v0, [I

    .line 54
    .line 55
    fill-array-data v1, :array_4

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m0:[I

    .line 59
    .line 60
    new-array v1, v0, [I

    .line 61
    .line 62
    fill-array-data v1, :array_5

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->n0:[I

    .line 66
    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    fill-array-data v0, :array_6

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->o0:[I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->p0:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x7f082d44
        0x7f082d46
        0x7f082d45
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x7f082d3b
        0x7f082d3c
        0x7f082d3d
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 4
        0x7f061019
        0x7f06101d
        0x7f06101b
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_3
    .array-data 4
        0x7f06101f
        0x7f061021
        0x7f061020
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 4
        0x7f082d32
        0x7f082d34
        0x7f082d33
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 4
        0x7f082d36
        0x7f082d3a
        0x7f082d38
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :array_6
    .array-data 4
        0x7f082d41
        0x7f082d42    # 1.8101E38f
        0x7f082d43
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->G:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->H:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->I:Landroid/animation/ArgbEvaluator;

    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->K:Z

    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->P:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->b0:Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c0:Ljava/lang/ref/WeakReference;

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d0:Ljava/lang/ref/WeakReference;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/medalwall/MedalGuideView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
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
    const-string/jumbo v1, "close"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MedalWallMng"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->G:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/medalwall/a;->b()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d0:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d0:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c0:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c0:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->b0:Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;->b()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->b0:Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->p0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->p0:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sput-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->p0:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const-string/jumbo v0, "doCleanMedalGuide guide: %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "MedalWallMng"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d1640

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a11a1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const v0, 0x7f0a6b95

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a375b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 61
    .line 62
    const v0, 0x7f0a375e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a6291

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/Button;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a17c9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->C:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a0f68

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageButton;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->D:Landroid/widget/ImageButton;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 134
    .line 135
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    .line 136
    .line 137
    cmpl-float v5, v3, v4

    .line 138
    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    div-float v3, v4, v3

    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    cmpl-float v6, v3, v5

    .line 146
    .line 147
    if-lez v6, :cond_0

    .line 148
    .line 149
    move v3, v5

    .line 150
    :cond_0
    mul-float/2addr v4, v3

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    const/high16 v5, 0x43910000    # 290.0f

    .line 160
    .line 161
    mul-float/2addr v5, v4

    .line 162
    float-to-int v5, v5

    .line 163
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 164
    .line 165
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 166
    .line 167
    const/high16 v5, 0x41f00000    # 30.0f

    .line 168
    .line 169
    mul-float/2addr v5, v4

    .line 170
    float-to-int v5, v5

    .line 171
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 174
    .line 175
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    const/high16 v5, 0x41a00000    # 20.0f

    .line 187
    .line 188
    mul-float/2addr v5, v4

    .line 189
    float-to-int v5, v5

    .line 190
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f0a00f2

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    const/high16 v6, 0x42000000    # 32.0f

    .line 213
    .line 214
    mul-float/2addr v6, v4

    .line 215
    float-to-int v6, v6

    .line 216
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->D:Landroid/widget/ImageButton;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    const/high16 v5, 0x42200000    # 40.0f

    .line 230
    .line 231
    mul-float/2addr v4, v5

    .line 232
    float-to-int v4, v4

    .line 233
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->D:Landroid/widget/ImageButton;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    const-string/jumbo v3, "MedalWallMng"

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string/jumbo v5, "dm[%f, %d, %f], system[%f, %d, %f]"

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x6

    .line 257
    new-array v6, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    aput-object v7, v6, v1

    .line 266
    .line 267
    iget v7, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v8, 0x1

    .line 274
    aput-object v7, v6, v8

    .line 275
    .line 276
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v7, 0x2

    .line 283
    aput-object v0, v6, v7

    .line 284
    .line 285
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v8, 0x3

    .line 292
    aput-object v0, v6, v8

    .line 293
    .line 294
    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v8, 0x4

    .line 301
    aput-object v0, v6, v8

    .line 302
    .line 303
    iget v0, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/4 v2, 0x5

    .line 310
    aput-object v0, v6, v2

    .line 311
    .line 312
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :catch_0
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :cond_2
    :goto_0
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 325
    .line 326
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->I:Landroid/animation/ArgbEvaluator;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const v2, 0x7f061018

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->J:I

    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e:Landroid/view/ViewGroup;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i(F)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v0, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g0:Lcom/tencent/mobileqq/medalwall/c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/medalwall/c;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v0, v4, v2}, Lcom/tencent/mobileqq/medalwall/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g0:Lcom/tencent/mobileqq/medalwall/c;

    .line 29
    .line 30
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v6, Lcom/tencent/mobileqq/medalwall/c;->k:Ljava/lang/String;

    .line 43
    .line 44
    const/high16 v4, 0x42400000    # 48.0f

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v8, 0x2

    .line 58
    const/4 v9, 0x1

    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget v11, v5, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 69
    .line 70
    const/4 v12, 0x3

    .line 71
    if-eq v11, v9, :cond_2

    .line 72
    .line 73
    if-eq v11, v8, :cond_1

    .line 74
    .line 75
    if-eq v11, v12, :cond_0

    .line 76
    .line 77
    iget-wide v13, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel1:J

    .line 78
    .line 79
    move-wide v15, v13

    .line 80
    iget-wide v12, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lSeqLevel1:J

    .line 81
    .line 82
    move-object v5, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-wide v13, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel3:J

    .line 85
    .line 86
    iget-wide v11, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lSeqLevel3:J

    .line 87
    .line 88
    const-string/jumbo v5, "III"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-wide v13, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel2:J

    .line 93
    .line 94
    iget-wide v11, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lSeqLevel2:J

    .line 95
    .line 96
    const-string/jumbo v5, "II"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-wide v13, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lObtainTimeLevel1:J

    .line 101
    .line 102
    iget-wide v11, v5, Lcom/tencent/mobileqq/data/MedalInfo;->lSeqLevel1:J

    .line 103
    .line 104
    const-string/jumbo v5, "I"

    .line 105
    .line 106
    .line 107
    :goto_0
    move-wide v15, v13

    .line 108
    move-wide v12, v11

    .line 109
    :goto_1
    new-array v11, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v14, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->W:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v14, v11, v3

    .line 114
    .line 115
    aput-object v5, v11, v9

    .line 116
    .line 117
    const-string/jumbo v5, "%s %s"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v11, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 125
    .line 126
    iget-object v11, v11, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14}, Lcom/tencent/mobileqq/nearby/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iget-object v8, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 137
    .line 138
    iget-object v8, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 139
    .line 140
    iget v9, v8, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 141
    .line 142
    iget v8, v8, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    new-array v3, v7, [Ljava/lang/String;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    aput-object v7, v3, v18

    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/4 v10, 0x1

    .line 185
    aput-object v7, v3, v10

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    aput-object v14, v3, v7

    .line 189
    .line 190
    const/4 v7, 0x3

    .line 191
    aput-object v17, v3, v7

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/medalwall/c;->g([Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object v3, v10

    .line 198
    move-object/from16 p1, v11

    .line 199
    .line 200
    move-wide v10, v15

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    move-object/from16 p1, v10

    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    move-object v5, v3

    .line 209
    move-object v14, v5

    .line 210
    move-object/from16 v17, v14

    .line 211
    .line 212
    move-wide v10, v12

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "&uincode="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "&id="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "&level="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "&nick="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static/range {v17 .. v17}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "&en="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "&fromId="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 280
    .line 281
    const-string/jumbo v3, "ShareHelper"

    .line 282
    .line 283
    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 287
    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    iget v0, v0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 291
    .line 292
    if-nez v0, :cond_5

    .line 293
    .line 294
    const-wide/16 v8, 0x3e8

    .line 295
    .line 296
    mul-long/2addr v10, v8

    .line 297
    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lcom/tencent/mobileqq/medalwall/c;->k(Ljava/lang/Long;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v8, 0x4

    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    goto :goto_3

    .line 312
    :catch_0
    move-exception v0

    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_4

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/4 v9, 0x2

    .line 324
    invoke-static {v3, v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    const-string/jumbo v0, "0"

    .line 328
    .line 329
    .line 330
    :goto_3
    const-string/jumbo v8, "&year="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "&seq="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_5
    const-string/jumbo v0, "&time="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_6

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v8, "shareUrl:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/4 v8, 0x4

    .line 387
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g0:Lcom/tencent/mobileqq/medalwall/c;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const-string/jumbo v9, "QQ\u52cb\u7ae0\u5899"

    .line 397
    .line 398
    .line 399
    iget-object v3, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3, v4, v4}, Lcom/tencent/mobileqq/medalwall/c;->f(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    move-object v4, v0

    .line 410
    move-object/from16 v8, p1

    .line 411
    .line 412
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/medalwall/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g0:Lcom/tencent/mobileqq/medalwall/c;

    .line 416
    .line 417
    new-instance v3, Lcom/tencent/mobileqq/medalwall/MedalGuideView$a;

    .line 418
    .line 419
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$a;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/medalwall/c;->q(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$3;

    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$3;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x5

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;I)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    aput-object v5, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object p1, v4, v5

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    aput-object p0, v4, v5

    .line 32
    .line 33
    const-string/jumbo v5, "showMedalGuide from: %d, view: %s, activity: %s, medal: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v4, "MedalWallMng"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-direct {v3, v0, v4, v4, v1}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;-><init>(Landroid/view/View;IIZ)V

    .line 58
    .line 59
    .line 60
    move-object v5, v0

    .line 61
    move-object v6, p0

    .line 62
    move-object v7, p1

    .line 63
    move-object v8, p2

    .line 64
    move v9, p3

    .line 65
    move-object v10, v3

    .line 66
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;ILcom/tencent/mobileqq/medalwall/MedalGuideView$h;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$10;

    .line 87
    .line 88
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$10;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sput-object p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->p0:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    return-void
.end method

.method private i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->C:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->D:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const v2, 0x7f1239bb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i0:[I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 18
    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->k0:[I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 30
    .line 31
    aget v4, v2, v4

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v4, 0x7f0710c4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 52
    .line 53
    iput v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->E:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iput-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iput-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->V:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Ljava/io/File;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->V:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->U:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->U:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v1, v5

    .line 98
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->W:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->T:Z

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->j0:[I

    .line 125
    .line 126
    iget v6, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 127
    .line 128
    aget v4, v4, v6

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v1, v3, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v4, v3, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 161
    .line 162
    invoke-virtual {v3, v4, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    iget v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 168
    .line 169
    aget v2, v2, v3

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m:Landroid/widget/Button;

    .line 179
    .line 180
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m0:[I

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 183
    .line 184
    aget v3, v2, v3

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->m:Landroid/widget/Button;

    .line 190
    .line 191
    sget-object v3, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->l0:[I

    .line 192
    .line 193
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 194
    .line 195
    aget v4, v3, v4

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->C:Landroid/widget/Button;

    .line 205
    .line 206
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 207
    .line 208
    aget v2, v2, v4

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->C:Landroid/widget/Button;

    .line 214
    .line 215
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 216
    .line 217
    aget v2, v3, v2

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->D:Landroid/widget/ImageButton;

    .line 227
    .line 228
    sget-object v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->n0:[I

    .line 229
    .line 230
    iget v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 231
    .line 232
    aget v1, v1, v2

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->H:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->H:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->P:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const-wide/16 v3, 0x640

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/medalwall/a;->c(Landroid/graphics/Canvas;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/medalwall/a;->c(Landroid/graphics/Canvas;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;ILcom/tencent/mobileqq/medalwall/MedalGuideView$h;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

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
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v4

    .line 19
    .line 20
    aput-object p1, v6, v3

    .line 21
    .line 22
    aput-object p2, v6, v2

    .line 23
    .line 24
    aput-object p3, v6, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v6, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v6, p1

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c0:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d0:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iput p4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->f0:I

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->e0:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->b0:Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g0:Lcom/tencent/mobileqq/medalwall/c;

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    new-instance p3, Lcom/tencent/mobileqq/medalwall/MedalGuideView$g;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$g;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$h;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p3, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    iget p2, p3, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 80
    .line 81
    iput p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->Q:I

    .line 82
    .line 83
    iget p2, p3, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 84
    .line 85
    if-lt p2, v3, :cond_2

    .line 86
    .line 87
    if-gt p2, v1, :cond_2

    .line 88
    .line 89
    add-int/lit8 p4, p2, -0x1

    .line 90
    .line 91
    iput p4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 92
    .line 93
    iput-boolean v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->T:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 97
    .line 98
    iput-boolean v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->T:Z

    .line 99
    .line 100
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->R:I

    .line 101
    .line 102
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MedalInfo;->strName:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->W:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->V:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->U:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iput v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->Q:I

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->S:I

    .line 118
    .line 119
    const-string/jumbo p1, ""

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->W:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->V:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->U:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->T:Z

    .line 129
    .line 130
    iput v3, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->R:I

    .line 131
    .line 132
    :goto_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    .line 134
    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->E:Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->j()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    const-string/jumbo v4, "MedalWallMng"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "alpha"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eq v1, v12, :cond_c

    .line 44
    .line 45
    if-eq v1, v9, :cond_5

    .line 46
    .line 47
    if-eq v1, v7, :cond_4

    .line 48
    .line 49
    if-eq v1, v6, :cond_2

    .line 50
    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    :goto_0
    move v1, v12

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    iput-boolean v12, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->P:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "MSG_START_3D_ROTATE"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/2addr v1, v9

    .line 78
    int-to-float v1, v1

    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-int/2addr v2, v9

    .line 86
    int-to-float v10, v2

    .line 87
    new-instance v11, Lcom/tencent/mobileqq/medalwall/b;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const v13, -0x3e866667    # -15.599999f

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x1

    .line 95
    move-object v2, v11

    .line 96
    move v4, v13

    .line 97
    move v5, v1

    .line 98
    move v6, v10

    .line 99
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/medalwall/b;-><init>(FFFFFZ)V

    .line 100
    .line 101
    .line 102
    iput-object v11, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->L:Lcom/tencent/mobileqq/medalwall/b;

    .line 103
    .line 104
    const-wide/16 v14, 0x104

    .line 105
    .line 106
    invoke-virtual {v11, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->L:Lcom/tencent/mobileqq/medalwall/b;

    .line 110
    .line 111
    invoke-virtual {v2, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->L:Lcom/tencent/mobileqq/medalwall/b;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lcom/tencent/mobileqq/medalwall/b;

    .line 120
    .line 121
    const/high16 v16, 0x411c0000    # 9.75f

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v2, v11

    .line 125
    move v3, v13

    .line 126
    move/from16 v4, v16

    .line 127
    .line 128
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/medalwall/b;-><init>(FFFFFZ)V

    .line 129
    .line 130
    .line 131
    iput-object v11, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->M:Lcom/tencent/mobileqq/medalwall/b;

    .line 132
    .line 133
    invoke-virtual {v11, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->M:Lcom/tencent/mobileqq/medalwall/b;

    .line 137
    .line 138
    invoke-virtual {v2, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->M:Lcom/tencent/mobileqq/medalwall/b;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lcom/tencent/mobileqq/medalwall/b;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v8, 0x1

    .line 150
    move-object v2, v11

    .line 151
    move/from16 v3, v16

    .line 152
    .line 153
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/medalwall/b;-><init>(FFFFFZ)V

    .line 154
    .line 155
    .line 156
    iput-object v11, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->N:Lcom/tencent/mobileqq/medalwall/b;

    .line 157
    .line 158
    const-wide/16 v1, 0x12c

    .line 159
    .line 160
    invoke-virtual {v11, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->N:Lcom/tencent/mobileqq/medalwall/b;

    .line 164
    .line 165
    invoke-virtual {v1, v12}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->N:Lcom/tencent/mobileqq/medalwall/b;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->L:Lcom/tencent/mobileqq/medalwall/b;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/tencent/mobileqq/medalwall/a;

    .line 181
    .line 182
    const/16 v2, 0x64

    .line 183
    .line 184
    sget-object v3, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->o0:[I

    .line 185
    .line 186
    invoke-direct {v1, v0, v9, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;-><init>(Landroid/view/View;II[I)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->a0:Lcom/tencent/mobileqq/medalwall/a;

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/medalwall/a;->g(II)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v13, 0x3e888889

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v8, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    new-array v2, v12, [Landroid/animation/PropertyValuesHolder;

    .line 225
    .line 226
    new-array v3, v7, [Landroid/animation/Keyframe;

    .line 227
    .line 228
    aput-object v1, v3, v10

    .line 229
    .line 230
    aput-object v14, v3, v12

    .line 231
    .line 232
    aput-object v15, v3, v9

    .line 233
    .line 234
    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    aput-object v1, v2, v10

    .line 239
    .line 240
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 245
    .line 246
    new-instance v3, Lmqq/util/WeakReference;

    .line 247
    .line 248
    invoke-direct {v3, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView$d;

    .line 255
    .line 256
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$d;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 260
    .line 261
    .line 262
    const/high16 v2, 0x44160000    # 600.0f

    .line 263
    .line 264
    float-to-long v2, v2

    .line 265
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v13, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    const v15, 0x3f2aaaab

    .line 280
    .line 281
    .line 282
    invoke-static {v15, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    new-array v13, v6, [Landroid/animation/Keyframe;

    .line 291
    .line 292
    aput-object v1, v13, v10

    .line 293
    .line 294
    aput-object v14, v13, v12

    .line 295
    .line 296
    aput-object v15, v13, v9

    .line 297
    .line 298
    aput-object v17, v13, v7

    .line 299
    .line 300
    const-string/jumbo v1, "bgColor"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v13}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-array v13, v12, [Landroid/animation/PropertyValuesHolder;

    .line 308
    .line 309
    aput-object v1, v13, v10

    .line 310
    .line 311
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v13, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 316
    .line 317
    new-instance v14, Lmqq/util/WeakReference;

    .line 318
    .line 319
    invoke-direct {v14, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v13, Lcom/tencent/mobileqq/medalwall/MedalGuideView$e;

    .line 326
    .line 327
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$e;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c0:Ljava/lang/ref/WeakReference;

    .line 340
    .line 341
    if-nez v1, :cond_6

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    goto :goto_1

    .line 345
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Landroid/view/View;

    .line 350
    .line 351
    :goto_1
    iget-object v13, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 352
    .line 353
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    iget-object v14, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 358
    .line 359
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    new-array v14, v9, [I

    .line 370
    .line 371
    new-array v15, v9, [I

    .line 372
    .line 373
    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 377
    .line 378
    invoke-virtual {v8, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    if-nez v13, :cond_7

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_7
    int-to-float v8, v1

    .line 399
    int-to-float v11, v13

    .line 400
    div-float/2addr v8, v11

    .line 401
    goto :goto_3

    .line 402
    :cond_8
    :goto_2
    const v8, 0x3e4ccccd    # 0.2f

    .line 403
    .line 404
    .line 405
    :goto_3
    aget v11, v14, v10

    .line 406
    .line 407
    div-int/lit8 v18, v1, 0x2

    .line 408
    .line 409
    add-int v11, v11, v18

    .line 410
    .line 411
    aput v11, v14, v10

    .line 412
    .line 413
    aget v11, v14, v12

    .line 414
    .line 415
    add-int v11, v11, v18

    .line 416
    .line 417
    aput v11, v14, v12

    .line 418
    .line 419
    aget v11, v15, v10

    .line 420
    .line 421
    div-int/lit8 v18, v13, 0x2

    .line 422
    .line 423
    add-int v11, v11, v18

    .line 424
    .line 425
    aput v11, v15, v10

    .line 426
    .line 427
    aget v19, v15, v12

    .line 428
    .line 429
    add-int v19, v19, v18

    .line 430
    .line 431
    aput v19, v15, v12

    .line 432
    .line 433
    aget v18, v14, v10

    .line 434
    .line 435
    sub-int v11, v18, v11

    .line 436
    .line 437
    int-to-float v11, v11

    .line 438
    aget v18, v14, v12

    .line 439
    .line 440
    sub-int v6, v18, v19

    .line 441
    .line 442
    int-to-float v6, v6

    .line 443
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 444
    .line 445
    .line 446
    move-result v18

    .line 447
    if-eqz v18, :cond_9

    .line 448
    .line 449
    new-array v7, v9, [I

    .line 450
    .line 451
    iget-object v9, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 452
    .line 453
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 454
    .line 455
    .line 456
    iget-object v9, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 457
    .line 458
    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    iget-object v12, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 463
    .line 464
    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    move/from16 p1, v6

    .line 473
    .line 474
    const/16 v6, 0xa

    .line 475
    .line 476
    new-array v6, v6, [Ljava/lang/Object;

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    aget v22, v14, v21

    .line 481
    .line 482
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v22

    .line 486
    aput-object v22, v6, v21

    .line 487
    .line 488
    const/16 v20, 0x1

    .line 489
    .line 490
    aget v14, v14, v20

    .line 491
    .line 492
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    aput-object v14, v6, v20

    .line 497
    .line 498
    aget v14, v15, v21

    .line 499
    .line 500
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    const/16 v19, 0x2

    .line 505
    .line 506
    aput-object v14, v6, v19

    .line 507
    .line 508
    aget v14, v15, v20

    .line 509
    .line 510
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    const/4 v15, 0x3

    .line 515
    aput-object v14, v6, v15

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v14, 0x4

    .line 522
    aput-object v1, v6, v14

    .line 523
    .line 524
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/4 v13, 0x5

    .line 529
    aput-object v1, v6, v13

    .line 530
    .line 531
    aget v1, v7, v21

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/4 v13, 0x6

    .line 538
    aput-object v1, v6, v13

    .line 539
    .line 540
    aget v1, v7, v20

    .line 541
    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const/4 v7, 0x7

    .line 547
    aput-object v1, v6, v7

    .line 548
    .line 549
    const/16 v1, 0x8

    .line 550
    .line 551
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    aput-object v7, v6, v1

    .line 556
    .line 557
    const/16 v1, 0x9

    .line 558
    .line 559
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    aput-object v7, v6, v1

    .line 564
    .line 565
    const-string/jumbo v1, "icon end anim target[%d, %d], cur[%d, %d], size: %d, curSize: %d curWindowLoc[%d,%d] pivot[%f, %f]"

    .line 566
    .line 567
    .line 568
    invoke-static {v10, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const/4 v6, 0x4

    .line 573
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_9
    move/from16 p1, v6

    .line 578
    .line 579
    :goto_4
    move/from16 v6, p1

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    neg-float v1, v1

    .line 589
    int-to-float v6, v13

    .line 590
    const/high16 v7, 0x40000000    # 2.0f

    .line 591
    .line 592
    div-float/2addr v6, v7

    .line 593
    sub-float v11, v1, v6

    .line 594
    .line 595
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    neg-float v1, v1

    .line 602
    sub-float v6, v1, v6

    .line 603
    .line 604
    const v8, 0x3e4ccccd    # 0.2f

    .line 605
    .line 606
    .line 607
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_b

    .line 612
    .line 613
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/4 v7, 0x5

    .line 618
    new-array v7, v7, [Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    const/4 v10, 0x0

    .line 625
    aput-object v9, v7, v10

    .line 626
    .line 627
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    const/4 v10, 0x1

    .line 632
    aput-object v9, v7, v10

    .line 633
    .line 634
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const/4 v10, 0x2

    .line 639
    aput-object v9, v7, v10

    .line 640
    .line 641
    iget-object v9, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 642
    .line 643
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const/4 v10, 0x3

    .line 652
    aput-object v9, v7, v10

    .line 653
    .line 654
    iget-object v9, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 655
    .line 656
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const/4 v10, 0x4

    .line 665
    aput-object v9, v7, v10

    .line 666
    .line 667
    const-string/jumbo v9, "icon end anim [scale: %f, transX: %f, transY: %f]  [%f, %f]"

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v4, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-static {v4, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    const v9, 0x3f5dddde

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-static {v1, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    const/4 v12, 0x3

    .line 696
    new-array v13, v12, [Landroid/animation/Keyframe;

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    aput-object v7, v13, v12

    .line 700
    .line 701
    const/4 v7, 0x1

    .line 702
    aput-object v9, v13, v7

    .line 703
    .line 704
    const/4 v9, 0x2

    .line 705
    aput-object v10, v13, v9

    .line 706
    .line 707
    invoke-static {v5, v13}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v4, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    const v4, 0x3e888889

    .line 716
    .line 717
    .line 718
    invoke-static {v4, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    const v4, 0x3f666666    # 0.9f

    .line 723
    .line 724
    .line 725
    invoke-static {v4, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    invoke-static {v1, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const/4 v1, 0x4

    .line 734
    new-array v15, v1, [Landroid/animation/Keyframe;

    .line 735
    .line 736
    aput-object v10, v15, v12

    .line 737
    .line 738
    aput-object v13, v15, v7

    .line 739
    .line 740
    aput-object v14, v15, v9

    .line 741
    .line 742
    const/4 v1, 0x3

    .line 743
    aput-object v8, v15, v1

    .line 744
    .line 745
    const-string/jumbo v1, "scale"

    .line 746
    .line 747
    .line 748
    invoke-static {v1, v15}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    const v9, 0x3e888889

    .line 758
    .line 759
    .line 760
    invoke-static {v9, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 765
    .line 766
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v10, v7}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v4, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    const/high16 v9, 0x3f800000    # 1.0f

    .line 777
    .line 778
    invoke-static {v9, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    const/4 v9, 0x4

    .line 783
    new-array v12, v9, [Landroid/animation/Keyframe;

    .line 784
    .line 785
    const/4 v9, 0x0

    .line 786
    aput-object v8, v12, v9

    .line 787
    .line 788
    const/4 v8, 0x1

    .line 789
    aput-object v10, v12, v8

    .line 790
    .line 791
    const/4 v8, 0x2

    .line 792
    aput-object v7, v12, v8

    .line 793
    .line 794
    const/4 v7, 0x3

    .line 795
    aput-object v11, v12, v7

    .line 796
    .line 797
    const-string/jumbo v7, "translationX"

    .line 798
    .line 799
    .line 800
    invoke-static {v7, v12}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    const v10, 0x3e888889

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 817
    .line 818
    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v10}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    const/high16 v10, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v10, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    const/4 v10, 0x4

    .line 835
    new-array v11, v10, [Landroid/animation/Keyframe;

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    aput-object v9, v11, v12

    .line 839
    .line 840
    const/4 v9, 0x1

    .line 841
    aput-object v8, v11, v9

    .line 842
    .line 843
    const/4 v8, 0x2

    .line 844
    aput-object v4, v11, v8

    .line 845
    .line 846
    const/4 v4, 0x3

    .line 847
    aput-object v6, v11, v4

    .line 848
    .line 849
    const-string/jumbo v6, "translationY"

    .line 850
    .line 851
    .line 852
    invoke-static {v6, v11}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    new-array v10, v10, [Landroid/animation/PropertyValuesHolder;

    .line 857
    .line 858
    aput-object v5, v10, v12

    .line 859
    .line 860
    aput-object v1, v10, v9

    .line 861
    .line 862
    aput-object v7, v10, v8

    .line 863
    .line 864
    aput-object v6, v10, v4

    .line 865
    .line 866
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v4, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 871
    .line 872
    new-instance v5, Lmqq/util/WeakReference;

    .line 873
    .line 874
    invoke-direct {v5, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    new-instance v4, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;

    .line 881
    .line 882
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 895
    .line 896
    const-wide/16 v4, 0xc8

    .line 897
    .line 898
    add-long/2addr v2, v4

    .line 899
    const/4 v4, 0x3

    .line 900
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 901
    .line 902
    .line 903
    goto/16 :goto_7

    .line 904
    .line 905
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_d

    .line 910
    .line 911
    const-string/jumbo v1, "MSG_START_ENTER_ANIM"

    .line 912
    .line 913
    .line 914
    const/4 v2, 0x4

    .line 915
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_d
    const/4 v2, 0x4

    .line 920
    :goto_6
    const/4 v1, 0x0

    .line 921
    iput-boolean v1, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->K:Z

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    const v6, 0x3d6a0ea1

    .line 929
    .line 930
    .line 931
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    const v3, 0x3e4ccccd    # 0.2f

    .line 936
    .line 937
    .line 938
    const/high16 v7, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    new-array v2, v2, [Landroid/animation/Keyframe;

    .line 949
    .line 950
    aput-object v4, v2, v1

    .line 951
    .line 952
    const/4 v1, 0x1

    .line 953
    aput-object v6, v2, v1

    .line 954
    .line 955
    const/4 v1, 0x2

    .line 956
    aput-object v3, v2, v1

    .line 957
    .line 958
    const/4 v1, 0x3

    .line 959
    aput-object v8, v2, v1

    .line 960
    .line 961
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 966
    .line 967
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    iget-object v3, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 972
    .line 973
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    int-to-float v3, v3

    .line 978
    add-float/2addr v2, v3

    .line 979
    iget-object v3, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 980
    .line 981
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    iget-object v4, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->i:Landroid/widget/TextView;

    .line 986
    .line 987
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    int-to-float v4, v4

    .line 992
    add-float/2addr v3, v4

    .line 993
    iget-object v4, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 994
    .line 995
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    neg-float v4, v4

    .line 1000
    sub-float/2addr v3, v2

    .line 1001
    const/4 v2, 0x0

    .line 1002
    cmpg-float v6, v3, v2

    .line 1003
    .line 1004
    if-gez v6, :cond_e

    .line 1005
    .line 1006
    iget-object v3, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 1007
    .line 1008
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    int-to-float v3, v3

    .line 1013
    const v6, 0x3e99999a    # 0.3f

    .line 1014
    .line 1015
    .line 1016
    mul-float/2addr v3, v6

    .line 1017
    :cond_e
    invoke-static {v2, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    const v6, 0x3f457c58

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-static {v6, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    const/4 v2, 0x3

    .line 1035
    new-array v6, v2, [Landroid/animation/Keyframe;

    .line 1036
    .line 1037
    const/4 v2, 0x0

    .line 1038
    aput-object v4, v6, v2

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    aput-object v3, v6, v4

    .line 1042
    .line 1043
    const/4 v3, 0x2

    .line 1044
    aput-object v7, v6, v3

    .line 1045
    .line 1046
    const-string/jumbo v7, "translate"

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    new-array v7, v3, [Landroid/animation/PropertyValuesHolder;

    .line 1054
    .line 1055
    aput-object v1, v7, v2

    .line 1056
    .line 1057
    aput-object v6, v7, v4

    .line 1058
    .line 1059
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    iget-object v2, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 1064
    .line 1065
    new-instance v3, Lmqq/util/WeakReference;

    .line 1066
    .line 1067
    invoke-direct {v3, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    new-instance v2, Lcom/tencent/mobileqq/medalwall/MedalGuideView$b;

    .line 1074
    .line 1075
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$b;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1079
    .line 1080
    .line 1081
    const-wide/16 v2, 0x2bc

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1087
    .line 1088
    .line 1089
    const/4 v1, 0x0

    .line 1090
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    const v6, 0x3daf8af9

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v6, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    const/4 v7, 0x3

    .line 1108
    new-array v7, v7, [Landroid/animation/Keyframe;

    .line 1109
    .line 1110
    const/4 v8, 0x0

    .line 1111
    aput-object v4, v7, v8

    .line 1112
    .line 1113
    const/4 v4, 0x1

    .line 1114
    aput-object v1, v7, v4

    .line 1115
    .line 1116
    const/4 v1, 0x2

    .line 1117
    aput-object v6, v7, v1

    .line 1118
    .line 1119
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 1124
    .line 1125
    aput-object v1, v5, v8

    .line 1126
    .line 1127
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v4, v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h0:Ljava/util/List;

    .line 1132
    .line 1133
    new-instance v5, Lmqq/util/WeakReference;

    .line 1134
    .line 1135
    invoke-direct {v5, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    new-instance v4, Lcom/tencent/mobileqq/medalwall/MedalGuideView$c;

    .line 1142
    .line 1143
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$c;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1153
    .line 1154
    .line 1155
    :goto_7
    const/4 v1, 0x1

    .line 1156
    :goto_8
    return v1
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->L:Lcom/tencent/mobileqq/medalwall/b;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->M:Lcom/tencent/mobileqq/medalwall/b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->M:Lcom/tencent/mobileqq/medalwall/b;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->N:Lcom/tencent/mobileqq/medalwall/b;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->N:Lcom/tencent/mobileqq/medalwall/b;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->P:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a6291

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->g(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const v1, 0x7f0a17c9

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "MedalWallMng"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d0:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->M:I

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i(ZLjava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x3

    .line 100
    new-array v6, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    aput-object v4, v6, v8

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->Q:I

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    aput-object v4, v6, v7

    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->R:I

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v6, v3

    .line 120
    .line 121
    const-string/jumbo v4, "%s&openMedalId=%s&openMedalLevel=%s"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Landroid/content/Intent;

    .line 129
    .line 130
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 131
    .line 132
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "url"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v5, v7, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v5, v8

    .line 157
    .line 158
    const-string/jumbo v4, "enter medal url: %s"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$1;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView$1;-><init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x5

    .line 174
    invoke-static {v0, v2, v1, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->c()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const v1, 0x7f0a0f68

    .line 182
    .line 183
    .line 184
    if-ne v0, v1, :cond_7

    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->P:Z

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    const-string/jumbo v0, "close when enter animation is not finished yet!"

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

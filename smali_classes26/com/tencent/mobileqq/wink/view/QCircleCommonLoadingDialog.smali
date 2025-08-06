.class public Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    }
.end annotation


# static fields
.field private static final b0:Landroid/view/animation/Interpolator;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private final E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:Z

.field private M:Z

.field private N:I

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:Z

.field private T:Ljava/lang/Runnable;

.field private U:Landroid/view/View$OnClickListener;

.field private V:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private W:Ljava/lang/Runnable;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/view/View;

.field private Z:Ljava/lang/String;

.field private final a0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v2, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->b0:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "wink/pag/editor_loading_img_wezone.pag"

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->C:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->D:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->P:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Q:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x5dc

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->R:J

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->S:Z

    .line 22
    .line 23
    const-string/jumbo v0, "none"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$1;-><init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->E:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K:I

    .line 53
    .line 54
    return-void
.end method

.method private A0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->P:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private C0(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private E0(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0
.end method

.method private G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private J0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$a;-><init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->o0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->s0(Lorg/libpag/PAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->x0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->y0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->z0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->A0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->C0(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->E0(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1057

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a6650

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    const v1, 0x7f0a6653

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/ViewStub;

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->M:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a4474

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->I:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    :goto_0
    const v0, 0x7f0a303b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v0, 0x7f0a3fc8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->S:Z

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->p0()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->D:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-static {v4, v5}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 134
    .line 135
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v4, 0x1

    .line 146
    iput-boolean v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 147
    .line 148
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iput-object v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    const-string/jumbo v4, "https://downv6.qq.com/shadow_qqcamera/Android/res/loading_white.png"

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->X:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    const v0, 0x7f0a2f79

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Q:Z

    .line 181
    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move v1, v3

    .line 186
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f0a734c

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 199
    .line 200
    const-string/jumbo v0, "pg_xsj_edit_page"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->u0(Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "em_xsj_loading_panel"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->t0(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->E:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method private o0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->G:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->P:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K:I

    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v3, v2

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->W:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v5, v4, [F

    .line 36
    .line 37
    fill-array-data v5, :array_0

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "alpha"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-wide/16 v7, 0x190

    .line 48
    .line 49
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 53
    .line 54
    new-array v9, v4, [F

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    aput v11, v9, v10

    .line 59
    .line 60
    const/high16 v12, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    int-to-float v13, v13

    .line 67
    aput v13, v9, v2

    .line 68
    .line 69
    const-string/jumbo v13, "translationX"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v14, 0x1f4

    .line 77
    .line 78
    invoke-virtual {v5, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    new-array v9, v4, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v3, v9, v10

    .line 84
    .line 85
    aput-object v5, v9, v2

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->b0:Landroid/view/animation/Interpolator;

    .line 91
    .line 92
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 101
    .line 102
    new-array v2, v4, [F

    .line 103
    .line 104
    fill-array-data v2, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {v15, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 115
    .line 116
    new-array v6, v4, [F

    .line 117
    .line 118
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    neg-int v7, v7

    .line 123
    int-to-float v7, v7

    .line 124
    aput v7, v6, v10

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    aput v11, v6, v7

    .line 128
    .line 129
    invoke-static {v3, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-wide/16 v11, 0x1f4

    .line 134
    .line 135
    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    new-array v4, v4, [Landroid/animation/Animator;

    .line 139
    .line 140
    aput-object v2, v4, v10

    .line 141
    .line 142
    aput-object v3, v4, v7

    .line 143
    .line 144
    invoke-virtual {v14, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;

    .line 159
    .line 160
    invoke-direct {v2, v0, v14}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;-><init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Landroid/animation/AnimatorSet;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private s0(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->k0()Landroid/content/Context;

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
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private x0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->L:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->M:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->initView()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private z0(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->S:Z

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B0(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->U:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public D0(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public H0(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public I0(J)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->R:J

    .line 2
    .line 3
    return-object p0
.end method

.method public L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "QCircleCustomLoadingDialog"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateTip, updateTip is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->L:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "updateTip, mFixedIntervalMarquee mode do not support update tip"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->J:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->q0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "QCircleCustomLoadingDialog"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[cancel]"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "QCircleCustomLoadingDialog"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[dismiss]"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Landroid/animation/Animator;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/animation/Animator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/animation/Animator;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "xsj_eid"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "dt_imp_end"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "image_enhance"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string/jumbo v1, "xsj_image_enhance_algorithm_watermark"

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "xsj_image_enhance_algorithm_deblur"

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "xsj_image_enhance_algorithm_videolength"

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "xsj_image_enhance_algorithm_face"

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "ev_xsj_camera_action"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public l0()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public n0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->V:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "QCircleCustomLoadingDialog"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2f79

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->T:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->U:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "xsj_eid"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "dt_clck"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setProgress(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->I:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->a0:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->R:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "xsj_eid"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "dt_imp"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->F:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public u0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y:Landroid/view/View;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public v0(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->V:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    return-object p0
.end method

.method public w0(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->T:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

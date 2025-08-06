.class public Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Ljava/util/ArrayList<",
        "Lgj/a;",
        ">;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private H:Landroid/widget/ImageView;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgj/a;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field private N:Z

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Landroid/view/animation/RotateAnimation;

.field private S:Loj/e;

.field private final T:Ljava/lang/Runnable;

.field private final U:Ljava/lang/Runnable;

.field private final V:Ljava/lang/Runnable;

.field private final W:Ljava/lang/Runnable;

.field private final a0:Ljava/lang/Runnable;

.field private final b0:Ljava/lang/Runnable;

.field private final c0:Ljava/lang/Runnable;

.field private final e:Lnj/j;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/airbnb/lottie/LottieDrawable;

.field private i:Landroid/view/ViewGroup;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnj/j;

    invoke-direct {p1}, Lnj/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 5
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/qzone/reborn/intimate/widget/s;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/s;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Lcom/qzone/reborn/intimate/widget/t;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/t;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W:Ljava/lang/Runnable;

    .line 9
    new-instance p1, Lcom/qzone/reborn/intimate/widget/u;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/u;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->a0:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/qzone/reborn/intimate/widget/v;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/v;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 11
    new-instance p1, Lcom/qzone/reborn/intimate/widget/w;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/w;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lnj/j;

    invoke-direct {p1}, Lnj/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 15
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 16
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 17
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 18
    new-instance p1, Lcom/qzone/reborn/intimate/widget/s;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/s;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V:Ljava/lang/Runnable;

    .line 19
    new-instance p1, Lcom/qzone/reborn/intimate/widget/t;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/t;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W:Ljava/lang/Runnable;

    .line 20
    new-instance p1, Lcom/qzone/reborn/intimate/widget/u;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/u;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->a0:Ljava/lang/Runnable;

    .line 21
    new-instance p1, Lcom/qzone/reborn/intimate/widget/v;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/v;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 22
    new-instance p1, Lcom/qzone/reborn/intimate/widget/w;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/w;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c0:Ljava/lang/Runnable;

    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p1, Lnj/j;

    invoke-direct {p1}, Lnj/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 27
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 28
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$1;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 29
    new-instance p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 30
    new-instance p1, Lcom/qzone/reborn/intimate/widget/s;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/s;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V:Ljava/lang/Runnable;

    .line 31
    new-instance p1, Lcom/qzone/reborn/intimate/widget/t;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/t;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W:Ljava/lang/Runnable;

    .line 32
    new-instance p1, Lcom/qzone/reborn/intimate/widget/u;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/u;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->a0:Ljava/lang/Runnable;

    .line 33
    new-instance p1, Lcom/qzone/reborn/intimate/widget/v;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/v;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 34
    new-instance p1, Lcom/qzone/reborn/intimate/widget/w;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/intimate/widget/w;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c0:Ljava/lang/Runnable;

    .line 35
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K0()V

    return-void
.end method

.method static bridge synthetic A0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    sget-object v1, Lol/a;->a:Lol/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lol/a;->B(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v1, 0x42a00000    # 80.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->m:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private I0(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "QZoneIntimateNewBadgeFullAnimView"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "mBadgeAnimViewList is empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lgj/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lgj/a;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-nez v3, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "[dispatchFullAnimEvent] medalDetail is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[dispatchFullAnimEvent] hasDoneAnim = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;

    .line 82
    .line 83
    invoke-virtual {v3}, Lgj/a;->e()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3}, Lgj/a;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v1, p1, v2, v3}, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneIntimateNewBadgeFullAnimView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/reborn/util/e;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 19
    .line 20
    const v1, 0x6808024b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class v1, Loj/e;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Loj/e;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "[doShareToQQunChecked] ioc:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Loj/e;->S2()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private K0()V
    .locals 4

    .line 1
    const v0, 0x680601a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x68060159

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->i:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x680601a4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x68060879

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x6806087a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x68060247

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->m:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v0, 0x68060063

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 77
    .line 78
    const v0, 0x68060062

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v0, 0x680601a5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f0611ab

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F0()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private synthetic L0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic M0(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b1()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$e;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$e;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_share_paster"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lkk/b;->h(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x14

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 28
    .line 29
    const-wide/16 v2, 0x28

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private R0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 9
    .line 10
    const v0, 0x6808021e

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    const v0, 0x6808021c

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private S0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->Q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnj/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "QZoneIntimateNewBadgeFullAnimView"

    .line 15
    .line 16
    .line 17
    const v4, 0x7f084f6e

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, "[setImgRes] haloLocalPath is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "show anim index is "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", out of index"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget v5, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lnj/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v4}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const-string/jumbo v0, "[setImgRes] badgeLocalPath is null"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method private T0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneIntimateNewBadgeFullAnimView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[startAnim] anim is running"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->S0()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c1()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[startAnim] show index = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 76
    .line 77
    const-wide/16 v2, 0x14

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 87
    .line 88
    const-wide/16 v2, 0x28

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V:Ljava/lang/Runnable;

    .line 98
    .line 99
    const-wide/16 v2, 0x64

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W:Ljava/lang/Runnable;

    .line 109
    .line 110
    const-wide/16 v2, 0xa0

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->a0:Ljava/lang/Runnable;

    .line 120
    .line 121
    const-wide/16 v2, 0x104

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v2, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lkk/b;->i(Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    new-instance v3, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$c;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$c;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkk/b;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private X0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N0(Z)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R0(Z)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c0:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v3, 0x78

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 32
    .line 33
    return-void
.end method

.method private Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->X0()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private c1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgj/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgj/a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lgj/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgj/a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "\u4eb2\u5bc6\u8d34\u7eb8"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "[updateArkShareInfo] showAnimIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ",latestMedalName:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ",latestMedalUrl:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "QZoneIntimateNewBadgeFullAnimView"

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-class v2, Loj/e;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Loj/e;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->S:Loj/e;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, Loj/e;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private d1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "show anim index is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "QZoneIntimateNewBadgeFullAnimView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private e1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "show anim index is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "QZoneIntimateNewBadgeFullAnimView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M0(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Landroid/view/animation/RotateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R:Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R0(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected H0(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgj/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object p2, Lkk/b;->a:Lkk/b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lkk/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->M:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->N:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lkk/b;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lkk/b;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->K:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lkk/b;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->L:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->u0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->Q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->v0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->P:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->Q:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->P:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    .line 78
    .line 79
    new-instance v0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Lnj/j;->e(Ljava/util/List;Lnj/j$a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public N0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->R:Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b1()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->T:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->V:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->a0:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->c0:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkk/b;->l(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Y0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->e:Lnj/j;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->P:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lnj/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "confetti_frist.json"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[startLottie] lottieResUrl = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->P:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", lottiePath = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "QZoneIntimateNewBadgeFullAnimView"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->P:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    new-instance v7, Lcom/qzone/reborn/intimate/widget/x;

    .line 110
    .line 111
    invoke-direct {v7, p0}, Lcom/qzone/reborn/intimate/widget/x;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method public a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$a;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkk/b;->o(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H0(Ljava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070285

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->J0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->b0:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x68060062
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

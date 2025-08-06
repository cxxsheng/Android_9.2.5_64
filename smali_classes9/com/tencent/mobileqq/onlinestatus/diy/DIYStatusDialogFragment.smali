.class public Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;,
        Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;
    }
.end annotation


# static fields
.field private static final U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected C:Lmqq/app/AppRuntime;

.field protected D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field protected E:Lcom/tencent/mobileqq/onlinestatus/af;

.field protected F:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

.field protected G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

.field protected H:I

.field private I:Z

.field protected J:Landroid/widget/LinearLayout;

.field protected K:Landroid/view/View;

.field protected L:Landroidx/core/widget/NestedScrollView;

.field protected M:Landroid/widget/ImageView;

.field protected N:Landroid/widget/EditText;

.field protected P:Landroid/widget/ImageView;

.field protected Q:Landroid/widget/LinearLayout;

.field protected R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Landroid/widget/Button;

.field protected T:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->U:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->E:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->T:Landroid/text/TextWatcher;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->I:Z

    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->C:Lmqq/app/AppRuntime;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/v$a;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->E:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->T:Landroid/text/TextWatcher;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->H:I

    .line 13
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->C:Lmqq/app/AppRuntime;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->I:Z

    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->e(I)V

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Sg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Wg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Tg(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Ug(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->lambda$initView$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(Landroid/content/res/Resources;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private synthetic Sg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->bh()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Tg(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ug(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->eh()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Vg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->ah()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Wg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->ah()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Xg(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 35
    .line 36
    const/16 v1, 0x7d0

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/v$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private Yg(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->U:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->a:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->F:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->b:Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;->c:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->H:I

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->I:Z

    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$initView$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Kg(Landroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    if-gt v0, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->L:Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->L:Landroidx/core/widget/NestedScrollView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Xg(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method Gg(I)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v2, 0x422c0000    # 43.0f

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    const/high16 v4, 0x42000000    # 32.0f

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-int/lit8 v2, v2, 0x6

    .line 51
    .line 52
    sub-int/2addr v3, v2

    .line 53
    const/4 v2, 0x5

    .line 54
    div-int/2addr v3, v2

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq p1, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v4

    .line 60
    :goto_0
    invoke-virtual {v1, v4, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method Hg(Ljava/util/ArrayList;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt v0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method Ig(Ljava/util/ArrayList;I)Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;I)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int p1, v2

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getLocalId(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne p2, v2, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    return-object v1
.end method

.method Jg(III)Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    const/4 v3, 0x6

    .line 20
    if-ge v2, v3, :cond_5

    .line 21
    .line 22
    mul-int/lit8 v3, p1, 0x6

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Gg(I)Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 v7, 0x420c0000    # 35.0f

    .line 51
    .line 52
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0, v6, v3}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Ig(Ljava/util/ArrayList;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/diy/a;

    .line 107
    .line 108
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/onlinestatus/diy/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    if-ne v2, p2, :cond_2

    .line 115
    .line 116
    if-ne p1, p3, :cond_2

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v5, v1

    .line 121
    :goto_1
    if-eqz v5, :cond_3

    .line 122
    .line 123
    const v6, 0x7f081edf

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    :cond_3
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 132
    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p0, v6, v3}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const-class v6, Landroid/widget/Button;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v4, v3, v5, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->x(Landroid/view/View;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    :goto_2
    return-object v0
.end method

.method Lg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5405

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lpj2/e;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lpj2/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method Mg(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a5404

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const v1, 0x7f120cbb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->T:Landroid/text/TextWatcher;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 80
    .line 81
    new-instance p2, Lpj2/g;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lpj2/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const v0, 0x7f0611d7

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const v0, 0x7f0611d0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method Ng()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->E:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5408

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->L:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    return-void
.end method

.method Pg(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5407

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Q:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x6

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    rem-int/lit8 v1, v1, 0x6

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    div-int/lit8 v1, p1, 0x6

    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Jg(III)Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    const/4 v6, -0x1

    .line 51
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v2, v2, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Q:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method Qg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5406

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->M:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Ig(Ljava/util/ArrayList;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method Rg(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a5409

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Button;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 54
    .line 55
    new-instance v0, Lpj2/f;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lpj2/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public Zg(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method ah()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method ch(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->M:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Ig(Ljava/util/ArrayList;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->C(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const v0, 0x7f081edf

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->C(Landroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public dh(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->F:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

    .line 2
    .line 3
    return-void
.end method

.method eh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;-><init>(IJLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->I:Z

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->H:I

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->h(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    long-to-int v0, v4

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->g(IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->F:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;->a(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v1, 0x64

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method fh(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "input_method"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->J:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Hg(Ljava/util/ArrayList;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v0, 0x7f120cbb

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->ah()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method initView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->C:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x7d0

    .line 34
    .line 35
    cmp-long v1, v3, v6

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "DIYStatusDialogFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->z(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move v0, v5

    .line 67
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v0, v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    cmp-long v4, v6, v8

    .line 92
    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v3, v4, :cond_0

    .line 104
    .line 105
    move v5, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :goto_1
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Qg(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Mg(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Lg()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Og()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Pg(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Rg(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7f0a540a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lpj2/b;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lpj2/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 150
    .line 151
    const v1, 0x7f0a540b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    const v1, 0x7f122417

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lpj2/c;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lpj2/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 179
    .line 180
    new-instance v1, Lpj2/d;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lpj2/d;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "cache_state"

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Yg(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d17e7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const p3, 0x7f0808fe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Ng()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->R:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p2, 0x64

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 69
    .line 70
    const/16 p3, 0x7d0

    .line 71
    .line 72
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/v$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->initView()V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->I:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->H:I

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->f(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 92
    .line 93
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->K:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->F:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->G:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->H:I

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;Lcom/tencent/mobileqq/onlinestatus/view/v$a;I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->U:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "cache_state"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpj2/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lpj2/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

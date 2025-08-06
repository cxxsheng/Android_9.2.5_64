.class public Lcom/tencent/qqnt/pluspanel/ui/e;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Landroid/widget/FrameLayout;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field E:Landroid/widget/ScrollView;

.field private final F:[Z

.field private final G:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/pluspanel/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private I:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/pluspanel/data/a;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0x7f130202

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/pluspanel/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-array p1, v0, [Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->F:[Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/ui/e;->initWindow()V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0d0305

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->H:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->I:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    const p1, 0x7f0a562a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->G:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/ui/e;->Y()V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/qqnt/pluspanel/ui/e$a;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/pluspanel/ui/e$a;-><init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/qqnt/pluspanel/ui/e$b;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/pluspanel/ui/e$b;-><init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/qqnt/pluspanel/ui/c;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/pluspanel/ui/c;-><init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic S(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/pluspanel/ui/e;->Z(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic T(Lcom/tencent/qqnt/pluspanel/ui/e;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->F:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->I:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/qqnt/pluspanel/ui/e;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/qqnt/pluspanel/ui/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/ui/e;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->G:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->G:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f081d31

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/qqnt/pluspanel/ui/e$c;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/pluspanel/ui/e$c;-><init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private static synthetic Z(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private a0(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqnt/pluspanel/ui/e;->b0(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private static b0(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/qqnt/pluspanel/ui/e;->b0(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method

.method private initView()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/ui/e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/pluspanel/ui/e$d;-><init>(Lcom/tencent/qqnt/pluspanel/ui/e;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/pluspanel/ui/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/pluspanel/ui/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/qqnt/pluspanel/adapter/d;

    .line 12
    .line 13
    const-string/jumbo v3, "em_group_panel_application"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/qqnt/pluspanel/adapter/d;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/pluspanel/adapter/d;->r0(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqnt/pluspanel/ui/f;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/pluspanel/ui/f;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->C:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/ui/e;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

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
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    const v2, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "MoreAppFloatingDialog"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/pluspanel/ui/e;->a0(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

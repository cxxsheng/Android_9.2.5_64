.class public Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;,
        Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;,
        Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    }
.end annotation


# static fields
.field public static final LONG_SNACK:S = 0x9c4s

.field public static final MED_SNACK:S = 0xdacs

.field public static final SHORT_SNACK:S = 0x5dcs


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

.field public d:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

.field public e:Landroid/os/Handler;

.field public final f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->f:Landroid/view/View$OnClickListener;

    const v0, 0x1020002

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "layout_inflater"

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0d1ddb

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0d1ddc

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->e:Landroid/os/Handler;

    .line 11
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$1;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->f:Landroid/view/View$OnClickListener;

    if-nez p2, :cond_0

    .line 12
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 13
    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_0
    const-string/jumbo v0, "layout_inflater"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 15
    check-cast p2, Landroid/view/ViewGroup;

    const v1, 0x7f0d1ddb

    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0d1ddc

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 17
    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->c:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/Snack;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/Snack;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->c:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    return-object p0
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->d:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    return-object p0
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/content/Context;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a6476

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 7
    :cond_1
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    const/16 p1, 0x24

    if-ne p3, p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    new-instance p3, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;

    invoke-direct {p3, p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$2;-><init>(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    const p1, 0x7f0a6475

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 10
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {p4}, Lcom/tencent/luggage/wxa/mo/q;->d(Landroid/content/Context;)Z

    move-result p1

    .line 12
    invoke-static {p4}, Lcom/tencent/luggage/wxa/mo/q;->c(Landroid/content/Context;)I

    move-result p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "snackbar:isNavBarVisibility : %B,navBarHeightd:%d"

    const-string/jumbo v4, "MicroMsg.SnackBar"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    check-cast p4, Landroid/app/Activity;

    invoke-virtual {p0, p4}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Landroid/app/Activity;)Z

    move-result p4

    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "snackbar:isNavBarTranslucent : %B"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    const p1, 0x7f0a646f

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/Snack;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->d:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->showSnack(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)Z
    .locals 2

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 25
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v0, -0x8000001

    and-int/2addr v0, p1

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->clear(Z)V

    return-void
.end method

.method public clear(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->clearSnacks(Z)V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->restoreState(Landroid/os/Bundle;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->saveState()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

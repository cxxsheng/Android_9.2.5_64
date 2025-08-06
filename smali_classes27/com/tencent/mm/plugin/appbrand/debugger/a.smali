.class public Lcom/tencent/mm/plugin/appbrand/debugger/a;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/debugger/a$l;
    }
.end annotation


# instance fields
.field public C:Landroid/view/View;

.field public D:Z

.field public E:Lcom/tencent/mm/plugin/appbrand/debugger/a$l;

.field public F:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public G:Landroid/view/View$OnClickListener;

.field public a:Lcom/tencent/luggage/wxa/id/e;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

.field public d:Ljava/util/LinkedList;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/mm/plugin/appbrand/debugger/a$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->D:Z

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/debugger/a$e;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$e;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->G:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->E:Lcom/tencent/mm/plugin/appbrand/debugger/a$l;

    .line 24
    .line 25
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f061733

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a051d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/a$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->E:Lcom/tencent/mm/plugin/appbrand/debugger/a$l;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/luggage/wxa/id/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->j()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i()V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->m()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/in/yb;)V
    .locals 1

    .line 24
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/a$j;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;ILcom/tencent/luggage/wxa/in/yb;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0558

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->D:Z

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g()V

    .line 18
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a()V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0553

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->D:Z

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g()V

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a055b

    if-ne p1, v0, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ic/g;->a(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b()V

    .line 9
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;

    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, ""

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x7f120512

    .line 29
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12086d

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$b;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCancelable(Z)V

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0555

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a055e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a055b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->h:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0558

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0553

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->j:Landroid/widget/TextView;

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0557

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0554

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->m:Landroid/widget/ImageView;

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a055c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->l:Landroid/widget/ImageView;

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    const v1, 0x7f0a0556

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->C:Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$k;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a$k;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bringToFront()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.RemoteDebugView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "bringToFront mContentView is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->G:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->G:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->G:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\n"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->D:Z

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->h()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k()V

    return-void
.end method

.method public f()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e()V

    .line 3
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$h;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$h;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->D:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->C:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public h()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->F:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120517

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v1, ""

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12086d

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/debugger/a$f;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$f;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120865

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->F:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    return-void
.end method

.method public final j()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->l:Landroid/widget/ImageView;

    const v1, 0x7f0804d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120519

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->l:Landroid/widget/ImageView;

    const v1, 0x7f0804d4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120518

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/a$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a$i;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->m()Ljava/util/LinkedList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->o()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const v2, 0x7f120515

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

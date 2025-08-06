.class public Lcom/tencent/luggage/wxa/gi/a;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/f;


# static fields
.field public static volatile e:I


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Landroid/widget/LinearLayout;

.field public final c:Ljava/lang/Runnable;

.field public d:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/gi/a$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/gi/a$a;-><init>(Lcom/tencent/luggage/wxa/gi/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gi/a;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    iput-object p0, p0, Lcom/tencent/luggage/wxa/gi/a;->b:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/lj/c0;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gi/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gi/a;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public a(Z)Lcom/tencent/luggage/wxa/yd/f$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getGlobalCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Loe1/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$b;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$d;)V
    .locals 0

    .line 5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    .locals 1

    const-string/jumbo p2, "MicroMsg.AppBrandKeyBoardComponentView"

    const-string/jumbo v0, "publish JsApiEvent event, int[] dst"

    .line 12
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getComponentId()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    const-string/jumbo p3, "MicroMsg.AppBrandKeyBoardComponentView"

    const-string/jumbo v0, "publish String event, String data, int[] dst"

    .line 10
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/m;)Z
    .locals 0

    .line 6
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandKeyBoardComponentView"

    const-string/jumbo v1, "clear views"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$d;)V
    .locals 0

    .line 3
    return-void
.end method

.method public synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Loe1/a;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandKeyBoardComponentView"

    const-string/jumbo v1, "destroy view containers"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->b()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->b:Landroid/widget/LinearLayout;

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppState()Lcom/tencent/luggage/wxa/qc/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public synthetic getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    invoke-static {p0}, Loe1/a;->c(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    const-string/jumbo v1, "MicroMsg.AppBrandKeyBoardComponentView"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "getCustomViewContainer, existed ViewContainer"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/lj/c0;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    const-string/jumbo v0, "getCustomViewContainer, create customViewContainer"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->d:Lcom/tencent/luggage/wxa/lj/c0;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object v0

    return-object v0
.end method

.method public getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFileSystem()Lcom/tencent/luggage/wxa/rc/r;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getGlobalCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getInterceptor()Lcom/tencent/luggage/wxa/yd/d$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public synthetic getInvokeCostManager()Lcom/tencent/luggage/wxa/yd/h1;
    .locals 1

    .line 1
    invoke-static {p0}, Loe1/a;->d(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/h1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public synthetic getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    invoke-static {p0}, Loe1/a;->e(Lcom/tencent/luggage/wxa/yd/d;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPageArea()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRootContainerViewId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/gi/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gi/a;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setEvalInterceptor(Lcom/tencent/luggage/wxa/yd/d$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInterceptor(Lcom/tencent/luggage/wxa/yd/d$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRootContainerViewId(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/luggage/wxa/gi/a;->e:I

    .line 2
    .line 3
    return-void
.end method

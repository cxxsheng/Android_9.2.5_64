.class public Lcom/tencent/mtt/hippy/a/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mtt/hippy/a/c$a;
.implements Lcom/tencent/mtt/hippy/a/n;
.implements Lcom/tencent/mtt/hippy/a/p$a;


# instance fields
.field final a:Lcom/tencent/mtt/hippy/a/k;

.field b:Lcom/tencent/mtt/hippy/a/h;

.field c:Landroid/app/ProgressDialog;

.field d:Lcom/tencent/mtt/hippy/a/c;

.field private final e:Lcom/tencent/mtt/hippy/a/i;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/Context;",
            "Lcom/tencent/mtt/hippy/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tencent/mtt/hippy/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/tencent/mtt/hippy/a/p;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/a/k;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p4}, Lcom/tencent/mtt/hippy/a/k;-><init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->a:Lcom/tencent/mtt/hippy/a/k;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mtt/hippy/a/i;

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lcom/tencent/mtt/hippy/a/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->e:Lcom/tencent/mtt/hippy/a/i;

    .line 17
    .line 18
    new-instance p1, Ljava/util/Stack;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mtt/hippy/a/p;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/a/p;-><init>(Lcom/tencent/mtt/hippy/a/k;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->h:Lcom/tencent/mtt/hippy/a/p;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/l;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/a/l;)Ljava/util/Stack;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mtt/hippy/a/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->a:Lcom/tencent/mtt/hippy/a/k;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/l;->e:Lcom/tencent/mtt/hippy/a/i;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/a/i;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/a/l;->e:Lcom/tencent/mtt/hippy/a/i;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/a/i;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/a/k;->a(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->a:Lcom/tencent/mtt/hippy/a/k;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/a/l;->e:Lcom/tencent/mtt/hippy/a/i;

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/a/i;->b()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/mtt/hippy/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/l;->b()V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 3

    .line 5
    const-string/jumbo v0, "DevServerImpl"

    const-string/jumbo v1, "hippy DevServerImpl attachToHost"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getHost()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/mtt/hippy/a/e;

    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/a/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/h;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l;->b:Lcom/tencent/mtt/hippy/a/h;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->a:Lcom/tencent/mtt/hippy/a/k;

    new-instance v1, Lcom/tencent/mtt/hippy/a/l$2;

    invoke-direct {v1, p0, p2}, Lcom/tencent/mtt/hippy/a/l$2;-><init>(Lcom/tencent/mtt/hippy/a/l;Lcom/tencent/mtt/hippy/a/h;)V

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/a/k;->a(Lcom/tencent/mtt/hippy/a/a;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->d:Lcom/tencent/mtt/hippy/a/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/tencent/mtt/hippy/a/l$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/a/l$3;-><init>(Lcom/tencent/mtt/hippy/a/l;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->b:Lcom/tencent/mtt/hippy/a/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/a/h;->onDevBundleReLoad()V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 2

    .line 2
    const-string/jumbo v0, "DevServerImpl"

    const-string/jumbo v1, "hippy DevServerImpl detachFromHost"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getHost()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/l;->g:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/l;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/l;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/l;->b()V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l;->e:Lcom/tencent/mtt/hippy/a/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/a/i;->d()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/app/Application;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "DevServerImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Hippy context is an Application, so can not show a dialog!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "Reload"

    .line 41
    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mtt/hippy/a/l$1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/a/l$1;-><init>(Lcom/tencent/mtt/hippy/a/l;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

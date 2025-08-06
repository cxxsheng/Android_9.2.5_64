.class public abstract Lcom/tencent/luggage/wxa/g6/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Lcom/tencent/luggage/wxa/g6/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/g6/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/t;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideActionbarLine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->hideActionbarLine()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->superOnBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/g6/t;->overridePendingTransition(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActionBarColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setActionBarColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/g6/r;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    return-void
.end method

.method public setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g6/t;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResult(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setResult(I)V

    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/g6/t;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/t;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showActionbarLine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/r;->a:Lcom/tencent/luggage/wxa/g6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->showActionbarLine()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

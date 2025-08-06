.class public Lcom/tencent/luggage/wxa/nl/i;
.super Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Lcom/tencent/luggage/wxa/nl/m$a;


# instance fields
.field public e:Landroid/content/DialogInterface$OnShowListener;

.field public f:Landroid/content/DialogInterface$OnDismissListener;

.field public g:Landroid/content/DialogInterface$OnCancelListener;

.field public h:Z

.field public i:Z

.field public j:Lcom/tencent/luggage/wxa/nl/r;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f13093d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/i;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    const p1, 0x7f0d20fe

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/i;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->e:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->j:Lcom/tencent/luggage/wxa/nl/r;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/i;->h:Z

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/i;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->j:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/i;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->f:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/WeUIProgresssDialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/i;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/i;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/i;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->k:Landroid/view/View;

    const v0, 0x7f0a7ae5

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->l:Landroid/widget/TextView;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/i;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->f:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/i;->e:Landroid/content/DialogInterface$OnShowListener;

    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->k:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/nl/i$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/nl/i$a;-><init>(Lcom/tencent/luggage/wxa/nl/i;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->m:Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->k:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a7ae6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->m:Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->k:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a7ae4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/i;->m:Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    return-void
.end method

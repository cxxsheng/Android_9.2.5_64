.class public Lcom/tencent/luggage/wxa/nl/b;
.super Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;


# instance fields
.field public X:Landroid/content/DialogInterface$OnShowListener;

.field public Y:Landroid/content/DialogInterface$OnDismissListener;

.field public Z:Landroid/content/DialogInterface$OnCancelListener;

.field public a0:Z

.field public b0:Z

.field public c0:Lcom/tencent/luggage/wxa/nl/r;

.field public d0:Landroid/view/View;

.field public e0:Z

.field public f0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f13093d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->b0:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->e0:Z

    .line 4
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->b0:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->e0:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/b;->X:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->c0:Lcom/tencent/luggage/wxa/nl/r;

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/b;->a0:Z

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/b;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/b;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/b;->e0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/b;->c0:Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->e()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/b;->Y:Landroid/content/DialogInterface$OnDismissListener;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/b;->d0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/b;->Z:Landroid/content/DialogInterface$OnCancelListener;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->b0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/b;->a0:Z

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

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/nl/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/nl/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/nl/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    move-object p1, v0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->d0:Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setMessage(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->f0:Ljava/lang/CharSequence;

    invoke-super {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->f0:Ljava/lang/CharSequence;

    invoke-super {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->Z:Landroid/content/DialogInterface$OnCancelListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->Y:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/b;->X:Landroid/content/DialogInterface$OnShowListener;

    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    return-void
.end method

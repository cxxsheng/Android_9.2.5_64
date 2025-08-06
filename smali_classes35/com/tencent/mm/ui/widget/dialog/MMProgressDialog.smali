.class public Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
.super Lcom/tencent/mm/ui/widget/dialog/MMSafeProgressDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    }
.end annotation


# static fields
.field public static final STYLE_DARK_OUTSIDE_BG:I = 0x2

.field public static final STYLE_SIMPLE_BLACK:I = 0x0

.field public static final STYLE_WITH_BG:I = 0x1

.field public static final SYTLE_TRANSPARENT_BG:I = 0x3


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMSafeProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static getProgressDialog(Landroid/content/Context;Ljava/lang/CharSequence;ZIILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 1

    if-gtz p4, :cond_0

    const p4, 0x7f13093d

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const p4, 0x7f13093f

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setMsg(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p3}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setStyle(I)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p4}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setCusTheme(I)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setCancelAble(Z)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p5}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setCanceledOnTouchOutside(Z)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static getProgressDialog(Landroid/content/Context;Ljava/lang/CharSequence;ZILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 6

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->getProgressDialog(Landroid/content/Context;Ljava/lang/CharSequence;ZIILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;ZIILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->getProgressDialog(Landroid/content/Context;Ljava/lang/CharSequence;ZIILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->getBuilder()Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->show()V

    return-object p0
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;ZILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 6

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;ZIILandroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0d0bf7

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v2, 0x7f0d0bf8

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->c:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x7f0a3a2c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->c:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a3a2b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->b:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/dialog/MMSafeProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->onDismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->onShow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public getBuilder()Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->b:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->c:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, -0x2

    .line 24
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->d:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x3f266666    # 0.65f

    .line 41
    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setBuilder(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnKeyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/ProgressDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public show()V
    .locals 0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->f()V

    .line 5
    invoke-super {p0}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/g6/h;
.super Lcom/tencent/luggage/wxa/g6/n;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/g6/l;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/l;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dialogController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/n;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/h;->h:Lcom/tencent/luggage/wxa/g6/l;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/h;->i:I

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/h;->j:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/h;->k:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->g()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->j:Z

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->f()Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/h;->h:Lcom/tencent/luggage/wxa/g6/l;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/l;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->e()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/h;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->d()Landroid/content/DialogInterface$OnCancelListener;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->f()Landroid/content/DialogInterface$OnDismissListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->d()Landroid/content/DialogInterface$OnCancelListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/n;->cancel()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/h;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/h;->h:Lcom/tencent/luggage/wxa/g6/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/l;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public Lcom/tencent/gdtad/adapter/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/dialog/AdProgressDialogAdapter;


# instance fields
.field private a:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public isShowing(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public show(Landroid/content/Context;Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    iget v0, p2, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->yOffset:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setOffsetY(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->cancelable:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->message:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->message:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/n;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

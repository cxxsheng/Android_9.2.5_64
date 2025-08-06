.class public Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/WeToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/content/DialogInterface$OnCancelListener;

.field public l:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->g:Z

    .line 6
    .line 7
    const v1, 0x7f1305fd

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->h:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 13
    .line 14
    const/16 v0, 0xbb8

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->j:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Lcom/tencent/mm/ui/widget/dialog/WeToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public block(Z)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public cancelable(Z)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public create()Lcom/tencent/mm/ui/widget/dialog/WeToast;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->h:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->g:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mm/ui/widget/dialog/WeToast;-><init>(Landroid/content/Context;IIZ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->c:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setMessage(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setIcon(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->f:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setBuilder(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 47
    .line 48
    return-object v0
.end method

.method public dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public icon(I)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->d:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public loading(Z)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public postDelayedDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->j:I

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public show()Lcom/tencent/mm/ui/widget/dialog/WeToast;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->j:I

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/luggage/wxa/mo/a;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x14000000

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "dialog_scene"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0
.end method

.method public text(I)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public text(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public update()Lcom/tencent/mm/ui/widget/dialog/WeToast;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setIcon(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->f:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setCancelable(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->setBuilder(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->i:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->postDelayedDismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0
.end method

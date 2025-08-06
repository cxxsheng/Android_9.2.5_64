.class public Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

.field public i:Z

.field public j:Landroid/content/DialogInterface$OnDismissListener;

.field public k:Landroid/content/DialogInterface$OnCancelListener;

.field public l:Landroid/content/DialogInterface$OnShowListener;

.field public m:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->i:Z

    .line 4
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 6
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->l:Landroid/content/DialogInterface$OnShowListener;

    .line 7
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 8
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->i:Z

    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 13
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 14
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->l:Landroid/content/DialogInterface$OnShowListener;

    .line 15
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 16
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 17
    iput-object p1, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->c:Ljava/lang/CharSequence;

    iput-object p1, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->c:Ljava/lang/CharSequence;

    .line 19
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->d:Z

    iput-boolean p1, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->d:Z

    .line 20
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->e:I

    iput p1, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->e:I

    .line 21
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->f:I

    iput p1, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->f:I

    .line 22
    iput-object v0, p2, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public create()Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->e:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;-><init>(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->c:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->d:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->setCancelable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->setBuilder(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 35
    .line 36
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCusTheme()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnShowListener()Landroid/content/DialogInterface$OnShowListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->l:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public isCancelAble()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCanceledOnTouchOutside()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDismissed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCancelAble(Z)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCanceledOnTouchOutside(Z)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setCusTheme(I)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsg(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->k:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->l:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStateChangeListener(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder$Notifier;

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/luggage/wxa/mo/a;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x14000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "dialog_scene"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMProgressDialog$Builder;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

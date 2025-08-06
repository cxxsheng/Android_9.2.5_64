.class public Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/WeSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final SHOW_STYLE_ACTION_AREA:I = 0x4

.field public static final SHOW_STYLE_BLOCK:I = 0x8

.field public static final SHOW_STYLE_ICON:I = 0x2

.field public static final SHOW_STYLE_LOADING:I = 0x10


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

.field public b:Lcom/tencent/mm/ui/widget/WeSnackBar;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/content/DialogInterface$OnCancelListener;

.field public j:Landroid/content/DialogInterface$OnDismissListener;

.field public k:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

    .line 10
    .line 11
    const v0, 0x7f1305fd

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->g:I

    .line 15
    .line 16
    const/16 v0, 0x7d0

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->h:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Lcom/tencent/mm/ui/widget/WeSnackBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->c(Lcom/tencent/mm/ui/widget/WeSnackBar;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;-><init>(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)V

    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->h:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public actionText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->setActionText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->canShowAction(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public block(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public canShowAction(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public canShowIcon(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public create()Lcom/tencent/mm/ui/widget/WeSnackBar;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->g:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/WeSnackBar;-><init>(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->update()Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public icon(I)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->e:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->canShowIcon(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public loading(Z)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public onActionClickListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->setOnActionClickListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onVisibilityChangeListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->k:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginBottom(I)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public show()Lcom/tencent/mm/ui/widget/WeSnackBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->c:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->create()Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public text(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public update()Lcom/tencent/mm/ui/widget/WeSnackBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->l:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setShowStyleFlag(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->d:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setMessage(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setIcon(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setBuilder(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Action;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setAction(Lcom/tencent/mm/ui/widget/WeSnackBar$Action;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->k:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/WeSnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->f:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/WeSnackBar;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/WeSnackBar;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->b(Lcom/tencent/mm/ui/widget/WeSnackBar;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0
.end method

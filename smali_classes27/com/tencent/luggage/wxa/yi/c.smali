.class public final Lcom/tencent/luggage/wxa/yi/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public a:Landroidx/arch/core/util/Function;

.field public b:Lcom/tencent/luggage/wxa/un/e0;

.field public c:Lcom/tencent/luggage/wxa/nl/m$a;

.field public d:Landroid/content/DialogInterface$OnCancelListener;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/c;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/c;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/c;Lcom/tencent/luggage/wxa/nl/m$a;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yi/c;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yi/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yi/c;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yi/c;)Landroidx/arch/core/util/Function;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yi/c;->a:Landroidx/arch/core/util/Function;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yi/c;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yi/c;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yi/c;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/yi/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yi/c;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/luggage/wxa/yi/c;
    .locals 1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/c;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nl/m$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-object p0
.end method

.method public a(I)V
    .locals 2

    const/16 v0, 0x64

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/yi/c;->e:I

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/nl/i;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/nl/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/i;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public a(Landroidx/arch/core/util/Function;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/c;->a:Landroidx/arch/core/util/Function;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/yi/c$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yi/c$a;-><init>(Lcom/tencent/luggage/wxa/yi/c;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/yi/c$b;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/yi/c$b;-><init>(Lcom/tencent/luggage/wxa/yi/c;Lcom/tencent/luggage/wxa/ic/g;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->b:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v1, 0x1f4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/c;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/c;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c;->c:Lcom/tencent/luggage/wxa/nl/m$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

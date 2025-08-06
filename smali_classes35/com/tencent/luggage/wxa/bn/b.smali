.class public Lcom/tencent/luggage/wxa/bn/b;
.super Lcom/tencent/luggage/wxa/bn/c;
.source "P"


# instance fields
.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/vp/a;

.field public i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public final l:I

.field public m:I

.field public final n:J

.field public o:Landroid/view/animation/Animation;

.field public p:Landroid/view/animation/Animation;

.field public q:Landroid/os/Handler;

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/bn/c;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    iput p3, p0, Lcom/tencent/luggage/wxa/bn/b;->l:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/bn/b;->m:I

    .line 20
    .line 21
    const-wide/16 p3, 0x1f4

    .line 22
    .line 23
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/bn/b;->n:J

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->o:Landroid/view/animation/Animation;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b;->p:Landroid/view/animation/Animation;

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->q:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/bn/b$i;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/bn/b$i;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->r:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;J)Landroid/view/animation/Animation;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo p0, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo p1, "hy: context is null."

    .line 49
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v0, 0x7f010059

    .line 50
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    :cond_1
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bn/b;)Lcom/tencent/luggage/wxa/vp/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bn/b;Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/vp/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bn/b;Ljava/lang/CharSequence;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bn/b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bn/b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bn/b;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bn/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bn/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/bn/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/bn/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->q:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/bn/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/bn/b;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/bn/b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 4

    .line 32
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d044b

    invoke-virtual {p1, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a1ae4

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    const v1, 0x7f0a1ae5

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    const v1, 0x7f0a1ae3

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bn/c;->a:Lcom/tencent/luggage/wxa/cn/c;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/cn/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    const p1, 0x7f127279

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/bn/b$f;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/bn/b$g;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/bn/b$g;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    return-object v0
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 3

    if-nez p1, :cond_1

    .line 14
    array-length p1, p2

    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    array-length p1, p3

    if-lt p1, v1, :cond_0

    const/4 p1, 0x0

    aget-object p2, p2, p1

    const-string/jumbo v2, "android.permission.USE_FINGERPRINT"

    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    aget p1, p3, p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "hy: permission granted"

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->m()Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "hy: permission not granted"

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const p2, 0x15f92

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo p2, "user not grant to use fingerprint"

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo p1, "android.permission.USE_FINGERPRINT"

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const v1, 0x15f9b

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    const-string/jumbo v1, "no fingerprint enrolled"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/bn/c;->a([Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "MicroMsg.SoterControllerFingerprint"

    const-string/jumbo v1, "hy: not implements the checkSelfPermission. permission already given"

    .line 12
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->o:Landroid/view/animation/Animation;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/bn/b;->a(Landroid/content/Context;J)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->o:Landroid/view/animation/Animation;

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->p:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/bn/b;->a(Landroid/content/Context;J)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->p:Landroid/view/animation/Animation;

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->o:Landroid/view/animation/Animation;

    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$h;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/bn/b$h;-><init>(Lcom/tencent/luggage/wxa/bn/b;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->o:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->p:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->o()V

    :cond_1
    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->n()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "hy: req restart after fail, but no need"

    .line 26
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    if-eqz p1, :cond_3

    const-string/jumbo p1, "alvinluo mFingerprintCanceller not null, cancel and start auth by delaying 500ms."

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vp/a;->a()Z

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b;->q:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/luggage/wxa/bn/b$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bn/b$b;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->q()V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vp/a;->a()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/bn/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/b;->m()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->i()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hy: auth key not valid or auth key not valid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.SoterControllerFingerprint"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/bn/b$a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/bn/b$a;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "hy:mscene:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->c()Lcom/tencent/luggage/wxa/xp/c;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->b()Lcom/tencent/luggage/wxa/xp/c;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/rp/a;->a(Lcom/tencent/luggage/wxa/tp/b;ZZILcom/tencent/luggage/wxa/xp/c;Lcom/tencent/luggage/wxa/xp/c;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bn/b;->a(Landroid/app/Activity;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$e;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/bn/b$e;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bn/c;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->c:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->i:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    :goto_0
    const-string/jumbo v0, "MicroMsg.SoterControllerFingerprint"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "hy: ui released."

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 113
    .line 114
    const v1, 0x15f97

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 121
    .line 122
    const-string/jumbo v1, "internal error occurred: ui released"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->g()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b;->r:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->j:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f080d15

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f061691

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->k:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f12727e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vp/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/bn/b$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bn/b$c;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/bn/b$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/bn/b$d;-><init>(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/yp/b$b;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/yp/b$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bn/c;->d()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yp/b$b;->a(I)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yp/b$b;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/bn/b;->h:Lcom/tencent/luggage/wxa/vp/a;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yp/b$b;->a(Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/bn/c;->a:Lcom/tencent/luggage/wxa/cn/c;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/cn/c;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yp/b$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yp/b$b;->a(Lcom/tencent/luggage/wxa/xp/d;)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/yp/b$b;->a(Lcom/tencent/luggage/wxa/vp/b;)Lcom/tencent/luggage/wxa/yp/b$b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yp/b$b;->a()Lcom/tencent/luggage/wxa/yp/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rp/a;->a(Lcom/tencent/luggage/wxa/tp/b;Lcom/tencent/luggage/wxa/yp/b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;
.super Lcom/tencent/luggage/wxa/g6/r;
.source "P"


# static fields
.field public static final ACTIVITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public C:Z

.field public D:Z

.field public E:[I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

.field public final P:Lcom/tencent/mm/sdk/event/IListener;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

.field public d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/os/Vibrator;

.field public j:Z

.field public k:J

.field public l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanUI;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->ACTIVITY_CLASS:Ljava/lang/Class;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->j:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->m:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->C:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->D:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->L:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->M:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->O:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroidx/lifecycle/LifecycleOwner;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->P:Lcom/tencent/mm/sdk/event/IListener;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k:J

    return-wide p1
.end method

.method private synthetic a(ILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/f4/a;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    .line 23
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    const-string/jumbo p2, "Luggage.ScanUI"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "preScanImage is null"

    .line 24
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, p1, v0

    const-string/jumbo v0, "select: [%s]"

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 27
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    invoke-direct {v5, p0, v2, v3}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;J)V

    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->E:[I

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->addDecodeTask(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;[I)V

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->v()V

    :goto_1
    return-void
.end method

.method private synthetic a(Landroid/content/Intent;Ljava/lang/Exception;)V
    .locals 3

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "android.intent.action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "Luggage.ScanUI"

    const-string/jumbo v2, "startActivityForResult"

    .line 30
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance p2, Lcom/tencent/luggage/wxa/bm/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/tencent/luggage/wxa/bm/b;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f127b79

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/bm/b;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/bm/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bm/b;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/view/View;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private synthetic a([Ljava/lang/String;[I)V
    .locals 9

    .line 57
    array-length p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p2, p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1224c5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1224cb

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f121d1d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120865

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;

    invoke-direct {v7, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    new-instance v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$e;

    invoke-direct {v8, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$e;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->L:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->w()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a([Ljava/lang/String;[I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/content/Intent;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/content/Intent;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic k(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->C:Z

    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->D:Z

    return p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->r()Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->H:Z

    return p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->t()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.ScanUI"

    const-string/jumbo v3, "operateFlash operation: %d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/c4/b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/c4/b;-><init>()V

    .line 34
    iget-object v2, v1, Lcom/tencent/luggage/wxa/c4/b;->d:Lcom/tencent/luggage/wxa/c4/b$a;

    iput p1, v2, Lcom/tencent/luggage/wxa/c4/b$a;->a:I

    .line 35
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_0

    .line 37
    invoke-virtual {v1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->f()V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V
    .locals 0

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    .line 8
    iget p1, p4, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    const-string/jumbo p2, "result_code_format"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object p1, p4, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    const-string/jumbo p2, "result_content"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p4, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    const-string/jumbo p2, "result_code_name"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p4, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    const-string/jumbo p2, "result_raw_data"

    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 12
    iget p1, p4, Lcom/tencent/luggage/wxa/b4/d;->a:I

    const-string/jumbo p2, "result_code_version"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object p2, p4, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    const-string/jumbo p3, "key_scan_result"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p2, p4, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    const-string/jumbo p3, "key_scan_result_raw"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 16
    iget-object p2, p4, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    const-string/jumbo p3, "key_scan_result_code_name"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    iget p2, p4, Lcom/tencent/luggage/wxa/b4/d;->a:I

    const-string/jumbo p3, "key_scan_result_code_version"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/g6/r;->setResult(ILandroid/content/Intent;)V

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/g6/r;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 68
    invoke-static {p1}, Llc1/a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/p;->e(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/g6/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 70
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/g6/d;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 71
    invoke-virtual {p2, p6}, Lcom/tencent/luggage/wxa/g6/d;->a(Z)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 72
    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/g6/d;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 73
    invoke-virtual {p2, p7}, Lcom/tencent/luggage/wxa/g6/d;->b(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 74
    invoke-virtual {p2, p5}, Lcom/tencent/luggage/wxa/g6/d;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    move-result-object p2

    .line 75
    invoke-virtual {p2, p8}, Lcom/tencent/luggage/wxa/g6/d;->a(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;

    .line 76
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/d;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final a(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "Luggage.ScanUI"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v4

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string/jumbo p1, "animateAlpha show ignore, view: %s"

    .line 45
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p2, :cond_2

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string/jumbo p1, "animateAlpha hide ignore, view: %s"

    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 48
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object p1, v5, v1

    const-string/jumbo v1, "animateAlpha show: %b, view: %s"

    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$c;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$c;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/animation/Animator$AnimatorListener;Landroid/view/View;Z)V

    .line 50
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    move p3, v2

    goto :goto_0

    :cond_3
    move p3, v4

    .line 51
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_4

    move v2, v4

    .line 53
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xc8

    .line 55
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final a(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanUI"

    const-string/jumbo v3, "switchCloseView isMultiCode: %b"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->g:Landroid/widget/ImageView;

    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$n;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$n;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->h:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$b;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-void
.end method

.method public final a(ZZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "Luggage.ScanUI"

    const-string/jumbo v3, "showFlash show: %b, withAnimation: %b"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_3

    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->v()V

    if-eqz p2, :cond_0

    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->g()V

    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->d()Z

    move-result p1

    if-nez p1, :cond_3

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->u()V

    if-eqz p2, :cond_2

    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b()V

    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 6
    invoke-static {v0, v2}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    const v0, 0x7f0d007a

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setContentView(I)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->p()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_support_scan_code_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->E:[I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_scan_entry_scene"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->F:I

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "BaseScanUI_only_scan_qrcode_with_zbar"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->G:Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_set_result_after_scan"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->H:Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_is_hide_right_btn"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->I:Z

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "BaseScanUI_select_scan_mode"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_show_scan_tips"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->m:Z

    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->I:Z

    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->J:Z

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->q()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k:J

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(ZZ)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->e:Landroid/view/View;

    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$f;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(Z)V

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b(Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    const-string/jumbo v0, "Luggage.ScanUI"

    const-string/jumbo v1, "onBackPressed"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->u()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l()V

    :goto_0
    return-void
.end method

.method public k()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->j:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    move-result-object v0

    new-instance v2, Lcom/tencent/luggage/scanner/scanner/ui/a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/scanner/scanner/ui/a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->checkRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/tencent/luggage/wxa/g6/r;->overridePendingTransition(II)V

    return-void
.end method

.method public final m()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$k;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$k;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->h:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$l;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$l;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->getSharedMaskView()Lcom/tencent/luggage/wxa/e4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->getFlashSwitcherView()Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$j;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$j;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    invoke-virtual {v1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setFlashStatus(Z)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->getSharedMaskView()Lcom/tencent/luggage/wxa/e4/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->J:Z

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->getGalleryButton()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$h;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e4/b;->setOnGalleryClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/e4/b;->getGalleryButton()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onPause needPauseScan: %b"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->f()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->i()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "BaseScanUI onResume needPauseScan: %b"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->s()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x80

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->P:Lcom/tencent/mm/sdk/event/IListener;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x80

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->i:Landroid/os/Vibrator;

    return-void
.end method

.method public q()V
    .locals 5

    const v0, 0x7f0a5faf

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->y()V

    const v0, 0x7f0a5fb5

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->e:Landroid/view/View;

    const v0, 0x7f0a6cbd

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->f:Landroid/view/View;

    const v0, 0x7f0a0f79

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->g:Landroid/widget/ImageView;

    const v0, 0x7f0a3b62

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->h:Landroid/widget/TextView;

    .line 8
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setBottomExtraHeight(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->d()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->m:Z

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setShowScanTips(Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    iget v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setScanMode(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->y()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->o()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->x()V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->E:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setScanCodeReaders([I)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->n()V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->m()V

    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f4/d;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onResumeAfterChkPermission needPauseScan: %b"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->g()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->P:Lcom/tencent/mm/sdk/event/IListener;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$g;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->i:Landroid/os/Vibrator;

    .line 12
    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "processMultiCodeCancel isShowingMultiCodeResult: %b"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->N:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$m;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$m;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resumeScan"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "Luggage.ScanUI"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "selectImageFromGallery currentMode: %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->K:Z

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v1, "android.intent.action.PICK"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "image/*"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/luggage/scanner/scanner/ui/b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/luggage/scanner/scanner/ui/b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/luggage/scanner/scanner/ui/c;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/scanner/scanner/ui/c;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/f6/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroidx/core/util/Consumer;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setScanCallback(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->O:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setScanCallback(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x500

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/a;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x4000400

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x400

    .line 38
    .line 39
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

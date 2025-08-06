.class public final Lcom/tencent/luggage/wxa/ic/i0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ic/i0$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/ic/i0$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r5/a;

.field public final b:Lcom/tencent/luggage/wxa/ck/e;

.field public final c:I

.field public final d:Lcom/tencent/luggage/wxa/kc/a;

.field public final e:Lcom/tencent/luggage/wxa/d6/b;

.field public final f:Lcom/tencent/luggage/wxa/v4/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/i0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ic/i0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ic/i0;->g:Lcom/tencent/luggage/wxa/ic/i0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/p;Lcom/tencent/luggage/wxa/kc/a;)V
    .locals 8

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/p;->b()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/p;->d()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/p;->c()I

    move-result v4

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/p;->a()Lcom/tencent/luggage/wxa/ic/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/a;->a()Lcom/tencent/luggage/wxa/d6/b;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/p;->e()Lcom/tencent/luggage/wxa/v4/i;

    move-result-object v7

    move-object v1, p0

    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ic/i0;-><init>(Lcom/tencent/luggage/wxa/r5/a;Lcom/tencent/luggage/wxa/ck/e;ILcom/tencent/luggage/wxa/kc/a;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/v4/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/r5/a;Lcom/tencent/luggage/wxa/ck/e;ILcom/tencent/luggage/wxa/kc/a;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/v4/i;)V
    .locals 1

    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wxaColdStartMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/i0;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ic/i0;->c:I

    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    .line 6
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ic/i0;->e:Lcom/tencent/luggage/wxa/d6/b;

    .line 7
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ic/i0;->f:Lcom/tencent/luggage/wxa/v4/i;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/kc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ic/i0;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    return-object p0
.end method

.method public static final b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/j;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initRuntime()-callbackOnPreRenderComplete id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/ic/i0;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", appId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", instanceId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", hasResumedContainer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 4
    iget-object p0, p1, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/kc/a;->onSuccess()V

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/ic/u0$a;->a:Lcom/tencent/luggage/wxa/ic/u0$a;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/ic/i0;->e:Lcom/tencent/luggage/wxa/d6/b;

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/ic/u0$a;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/d6/b;)V

    .line 7
    iget-object p0, p1, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/kc/a;->onSuccess()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ic/i0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ic/i0;->c:I

    return p0
.end method

.method public static final c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initRuntime()-waitForRuntimeInitReady id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/ic/i0;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", instanceId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", runtime.isLaunched:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->A0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/ic/i0$d;

    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/i0$d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g0;)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/ic/i0$e;

    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/luggage/wxa/ic/i0$e;-><init>(Lcom/tencent/luggage/wxa/ic/i0;Lcom/tencent/luggage/wxa/p5/f;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/m0;)V

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    new-instance v2, Lcom/tencent/luggage/wxa/ic/i0$f;

    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/luggage/wxa/ic/i0$f;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/ic/i0;Lcom/tencent/luggage/wxa/p5/f;)V

    invoke-virtual {v1, p0, v2}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->A0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F0()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.luggage.ui.WxaPreRenderCustomWindowAndroid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/f6/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f6/g;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p0

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/i0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/li/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->z0()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->z0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ic/v;->a()I

    move-result v3

    if-le v3, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    :goto_0
    move v1, v2

    .line 9
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initRuntime()-shouldReRender:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", existedRt:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", initialized:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", isResumed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", isFinishing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", destroyed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", versionType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, -0x1

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_a

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    if-eqz v0, :cond_9

    const/4 v1, -0x2

    invoke-static {v0, v1, v3, v2, v3}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_9
    return-void

    .line 11
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/i0;->f:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v4, v1, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 12
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/i0;->b:Lcom/tencent/luggage/wxa/ck/e;

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/j4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)V

    const/4 v1, -0x6

    if-eqz v0, :cond_16

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/fd/i;->d()I

    move-result v5

    if-ne v4, v5, :cond_16

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v4

    if-nez v4, :cond_16

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    :cond_b
    if-eqz v4, :cond_c

    .line 17
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/ic/v;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 18
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v5

    if-nez v5, :cond_d

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->x()V

    .line 20
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_e

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_e
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_f
    instance-of v5, v4, Lcom/tencent/luggage/wxa/c5/d;

    if-eqz v5, :cond_10

    check-cast v4, Lcom/tencent/luggage/wxa/c5/d;

    goto :goto_7

    :cond_10
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/d;->d()Z

    .line 22
    :cond_11
    new-instance v4, Lcom/tencent/luggage/wxa/f6/g;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    iget-object v6, v5, Lcom/tencent/luggage/wxa/r5/a;->U0:Landroid/graphics/Point;

    iget v5, v5, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    sget-object v7, Lcom/tencent/luggage/wxa/ic/u0$b;->a:Lcom/tencent/luggage/wxa/ic/u0$b;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/u0$b;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    goto :goto_8

    :cond_12
    move-object v7, v3

    :goto_8
    invoke-direct {v4, v6, v5, v7}, Lcom/tencent/luggage/wxa/f6/g;-><init>(Landroid/graphics/Point;ILandroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->s1()Z

    move-result v4

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    move-result v5

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->A()V

    if-eqz v5, :cond_14

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    if-eqz v0, :cond_19

    invoke-static {v0, v1, v3, v2, v3}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_9

    .line 29
    :cond_13
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    .line 30
    sget-object v1, Lcom/tencent/luggage/wxa/ic/i0;->g:Lcom/tencent/luggage/wxa/ic/i0$a;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/i0$a;->a(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lcom/tencent/luggage/wxa/ic/i0$b;

    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/ic/i0$b;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$f;)V

    goto :goto_9

    .line 31
    :cond_15
    new-instance v1, Lcom/tencent/luggage/wxa/ic/i0$c;

    invoke-direct {v1, v0, p0}, Lcom/tencent/luggage/wxa/ic/i0$c;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_9

    .line 32
    :cond_16
    sget-object v0, Lcom/tencent/luggage/wxa/ic/u0$b;->a:Lcom/tencent/luggage/wxa/ic/u0$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/u0$b;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-nez v4, :cond_18

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0;->d:Lcom/tencent/luggage/wxa/kc/a;

    if-eqz v0, :cond_17

    invoke-static {v0, v1, v3, v2, v3}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_17
    return-void

    .line 34
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/u0$b;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/tencent/luggage/wxa/f6/g;

    new-instance v2, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0;->e:Lcom/tencent/luggage/wxa/d6/b;

    iget v3, v1, Lcom/tencent/luggage/wxa/d6/b;->t:I

    iget v1, v1, Lcom/tencent/luggage/wxa/d6/b;->u:I

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f6/g;-><init>(Landroid/graphics/Point;ILandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0;->a:Lcom/tencent/luggage/wxa/r5/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 36
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    .line 37
    sget-object v1, Lcom/tencent/luggage/wxa/ic/u0$a;->a:Lcom/tencent/luggage/wxa/ic/u0$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/i0;->e:Lcom/tencent/luggage/wxa/d6/b;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/ic/u0$a;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/d6/b;)V

    :cond_19
    :goto_9
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxaPreRenderColdStartService.RemoteLoader-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/i0;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/luggage/wxa/ic/i0$g;->a:Lcom/tencent/luggage/wxa/ic/i0$g;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lcom/tencent/luggage/wxa/ic/i0$h;

    .line 18
    .line 19
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/i0$h;-><init>(Lcom/tencent/luggage/wxa/ic/i0;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

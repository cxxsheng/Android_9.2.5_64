.class public abstract Lcom/tencent/luggage/wxa/lj/x0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Lcom/tencent/luggage/wxa/lj/z;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/z;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mPageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mPullDownWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/x0;->b:Lcom/tencent/luggage/wxa/lj/z;

    .line 19
    .line 20
    const-string/jumbo p1, "Luggage.MPPageViewPullDownExtensionImpl"

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/x0;->b:Lcom/tencent/luggage/wxa/lj/z;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/lj/x0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AppBrandPullDown invoke entered startPullDownRefresh appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$f;

    invoke-direct {v1, p0, p0}, Lcom/tencent/luggage/wxa/lj/x0$f;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nj/g$a;I)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$c;

    invoke-direct {v1, p0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/x0$c;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/nj/g$a;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$d;

    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/luggage/wxa/lj/x0$d;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$a;

    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/luggage/wxa/lj/x0$a;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$g;

    invoke-direct {v1, p0, p0}, Lcom/tencent/luggage/wxa/lj/x0$g;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$e;

    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/luggage/wxa/lj/x0$e;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runOnUiThread PageView destroyed, stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/x0$b;

    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/luggage/wxa/lj/x0$b;-><init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

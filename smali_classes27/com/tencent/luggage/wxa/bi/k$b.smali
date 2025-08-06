.class public Lcom/tencent/luggage/wxa/bi/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/k;-><init>(Lcom/tencent/luggage/wxa/i8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->c(Lcom/tencent/luggage/wxa/bg/j;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.AppBrand.XWebVideoOriginVideoContainer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onLoadEnd from XWebOnPlayListener"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.AppBrand.XWebVideoOriginVideoContainer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onLoading from XWebOnPlayListener"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->g(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->f(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$b;->a:Lcom/tencent/luggage/wxa/bi/k;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bi/k$d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->e(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

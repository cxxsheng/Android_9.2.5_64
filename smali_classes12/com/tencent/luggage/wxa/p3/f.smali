.class public abstract Lcom/tencent/luggage/wxa/p3/f;
.super Lcom/tencent/luggage/wxa/o3/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p3/f$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/p3/f$a;


# instance fields
.field public b:Z

.field public volatile c:Lcom/tencent/luggage/wxa/o3/j;

.field public d:Lcom/tencent/luggage/wxa/p3/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p3/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p3/f;->e:Lcom/tencent/luggage/wxa/p3/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p3/f$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p3/f$b;-><init>(Lcom/tencent/luggage/wxa/p3/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/f;->d:Lcom/tencent/luggage/wxa/p3/f$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/o3/j;
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/f;->c:Lcom/tencent/luggage/wxa/o3/j;

    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p1, "ILink.TdiAccountManager"

    const-string/jumbo v0, "loginSessionInfo err: sessionInfo is null"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "login success: isShare: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ILink.TdiAccountManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/f;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    const-class p1, Lcom/tencent/luggage/wxa/s3/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/s3/c;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/f;->d:Lcom/tencent/luggage/wxa/p3/f$b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/s3/c;->a(Lcom/tencent/luggage/wxa/n3/t$a;)Z

    move-result p1

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "init share="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ILink.TdiAccountManager"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ILink.TdiAccountManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "logout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/k;->l()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/f;->c:Lcom/tencent/luggage/wxa/o3/j;

    .line 23
    .line 24
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    const-class v0, Lcom/tencent/luggage/wxa/p3/d;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/p3/d;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/p3/d;->A()V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/luggage/wxa/o3/c;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public c(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 2

    const-string/jumbo v0, "sessionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->b(I)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->d(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->e(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->a(I)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->c(I)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/o3/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/f;->c:Lcom/tencent/luggage/wxa/o3/j;

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p3/f;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/f;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.class public final Lcom/tencent/luggage/wxa/b9/m;
.super Lcom/tencent/luggage/wxa/b9/i0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/m$a;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/ThreadLocal;


# instance fields
.field public final p:Lcom/tencent/luggage/wxa/b9/m$a;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b9/m;->r:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/m$a;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "MicroMsg.NodeJSRuntimeLooper"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/b9/i0;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b9/m;->q:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/b9/m$a;Z)Lcom/tencent/luggage/wxa/b9/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b9/m;->r:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/b9/m;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b9/m;-><init>(Lcom/tencent/luggage/wxa/b9/m$a;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string/jumbo p1, "Only one Looper may be created per thread"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private synthetic w()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loopTask end: UvLoopAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/b9/m;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/b9/m;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/m;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/i0;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/m$a;->a(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/m;->q:Z

    .line 12
    .line 13
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/i0;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/m$a;->a(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/m;->q:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/b9/ak;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/ak;-><init>(Lcom/tencent/luggage/wxa/b9/m;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/i0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/m$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/i0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "onQuit wakeUpUVLoop"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/m$a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/m$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/i0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/m;->p:Lcom/tencent/luggage/wxa/b9/m$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/m$a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/m;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/i0;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

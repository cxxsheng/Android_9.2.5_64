.class public Lcom/tencent/luggage/wxa/i3/u$d;
.super Lcom/tencent/luggage/wxa/ji/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic j:Lcom/tencent/luggage/wxa/i3/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ji/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$d;->j:Lcom/tencent/luggage/wxa/i3/u;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/ji/b;-><init>(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ji/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1204d5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fd/n0;Z)Z
    .locals 2

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/i3/z;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/i3/z;-><init>()V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    if-nez p2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ji/b;->f:Ljava/lang/String;

    const-string/jumbo v1, "OffShelf"

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/i3/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i3/u$d;->c()Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vo/b;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v2, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 3
    new-instance v3, Lcom/tencent/luggage/wxa/i3/s;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/u$d;->j:Lcom/tencent/luggage/wxa/i3/u;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/i3/s;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    .line 4
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    sget-object v3, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v4, Lcom/tencent/luggage/wxa/i3/u$d$b;

    invoke-direct {v4, p0, v2, v0}, Lcom/tencent/luggage/wxa/i3/u$d$b;-><init>(Lcom/tencent/luggage/wxa/i3/u$d;Lcom/tencent/luggage/wxa/uk/i;Ljava/util/concurrent/CountDownLatch;)V

    .line 5
    invoke-interface {p1, v3, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    new-instance v4, Lcom/tencent/luggage/wxa/i3/u$d$a;

    invoke-direct {v4, p0, v2, v0}, Lcom/tencent/luggage/wxa/i3/u$d$a;-><init>(Lcom/tencent/luggage/wxa/i3/u$d;Lcom/tencent/luggage/wxa/uk/i;Ljava/util/concurrent/CountDownLatch;)V

    .line 6
    invoke-interface {p1, v3, v4}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    instance-of p1, p1, Lcom/tencent/luggage/wxa/j3/a;

    if-nez p1, :cond_1

    .line 9
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    instance-of p1, p1, Lcom/tencent/luggage/wxa/j3/b;

    if-nez p1, :cond_0

    .line 10
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    instance-of p1, p1, Lcom/tencent/luggage/wxa/i3/s;

    xor-int/2addr p1, v1

    return p1

    .line 11
    :cond_0
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/j3/b;

    throw p1

    .line 12
    :cond_1
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/j3/a;

    throw p1

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    const-string/jumbo v2, "checkBanDemoPermission with appId[%s] await failed e=%s"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ji/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/i3/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i3/u$d;->a(Lcom/tencent/luggage/wxa/vo/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$d;->j:Lcom/tencent/luggage/wxa/i3/u;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$d;->j:Lcom/tencent/luggage/wxa/i3/u;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 41
    .line 42
    const/16 v1, 0x3f3

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/b;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/b;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/i3/u$d;->a(Lcom/tencent/luggage/wxa/vo/b;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_2
    return v2
.end method

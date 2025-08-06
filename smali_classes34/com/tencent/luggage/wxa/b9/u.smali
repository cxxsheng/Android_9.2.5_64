.class public Lcom/tencent/luggage/wxa/b9/u;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/eclipsesource/mmv8/MultiContextV8;

.field public final b:Lcom/tencent/luggage/wxa/b9/d;

.field public c:Ljava/util/concurrent/Future;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/MultiContextV8;Lcom/tencent/luggage/wxa/b9/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/b9/u$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/u$d;-><init>(Lcom/tencent/luggage/wxa/b9/u;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/u;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/u;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/u;->b:Lcom/tencent/luggage/wxa/b9/d;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/u;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/u;->a:Lcom/eclipsesource/mmv8/MultiContextV8;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/u;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/u;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/u;->c:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/b9/u;)Lcom/tencent/luggage/wxa/b9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/u;->b:Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/u$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/u$a;-><init>(Lcom/tencent/luggage/wxa/b9/u;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/u$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/u$b;-><init>(Lcom/tencent/luggage/wxa/b9/u;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/u;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance p2, Lcom/tencent/luggage/wxa/b9/u$c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/b9/u$c;-><init>(Lcom/tencent/luggage/wxa/b9/u;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/b9/d;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/u;->c:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v2, Lcom/tencent/luggage/wxa/b9/u$e;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/b9/u$e;-><init>(Lcom/tencent/luggage/wxa/b9/u;)V

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0x7d0

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;JJ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/u;->c:Ljava/util/concurrent/Future;

    return-void
.end method

.class public abstract Lcom/tencent/luggage/wxa/yo/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/yo/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yo/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yo/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/yo/h;->a:Lcom/tencent/luggage/wxa/yo/a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()Lcom/tencent/luggage/wxa/yo/b;
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/g;->a()Lcom/tencent/luggage/wxa/yo/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yo/g;->b()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yo/d;->e()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/yo/h;->a:Lcom/tencent/luggage/wxa/yo/a;

    :goto_0
    return-object v0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/vo/b;Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/c;
    .locals 3

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/yo/c;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/tencent/luggage/wxa/vo/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yo/c;-><init>([Lcom/tencent/luggage/wxa/vo/b;)V

    return-object v0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yo/d$a;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yo/f;-><init>()V

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/d$a;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yo/f;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->a([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yo/f;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->a([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs a(Lcom/tencent/luggage/wxa/yo/b;[Ljava/lang/Object;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "Vending.QuickAccess"

    const-string/jumbo v0, "dummy mario"

    .line 6
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    array-length v0, p1

    if-lez v0, :cond_1

    .line 8
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yo/b;->a()V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yo/e;)V
    .locals 2

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/yo/h$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/yo/h$b;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p0

    new-instance v1, Lcom/tencent/luggage/wxa/yo/h$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/yo/h$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 12
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lcom/tencent/luggage/wxa/yo/b;
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yo/b;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Vending.QuickAccess"

    const-string/jumbo v3, "dummy mario"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static final c()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yo/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yo/f;->a([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

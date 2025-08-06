.class public Lcom/tencent/luggage/wxa/i3/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/u$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/li/a;

.field public b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/li/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i3/u;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u;->a:Lcom/tencent/luggage/wxa/li/a;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/s;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    sget-object p2, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/li/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/u;->a:Lcom/tencent/luggage/wxa/li/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/in/e9;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/i3/u;->b(Lcom/tencent/luggage/wxa/in/e9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/u;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/i3/u;->b:Z

    return p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/in/e9;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/i3/u;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/i3/u;->b:Z

    return p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/yo/d;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u;->a:Lcom/tencent/luggage/wxa/li/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    const-string/jumbo v2, "start() %d, %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->b:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->b:Lcom/tencent/luggage/wxa/i3/x$d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u;->a:Lcom/tencent/luggage/wxa/li/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->b:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/i3/u$c;

    invoke-direct {v4, p0, v0}, Lcom/tencent/luggage/wxa/i3/u$c;-><init>(Lcom/tencent/luggage/wxa/i3/u;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/i3/u$b;

    invoke-direct {v4, p0, v0}, Lcom/tencent/luggage/wxa/i3/u$b;-><init>(Lcom/tencent/luggage/wxa/i3/u;Ljava/lang/String;)V

    .line 10
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/i3/u$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/i3/u$a;-><init>(Lcom/tencent/luggage/wxa/i3/u;Ljava/lang/String;J)V

    .line 11
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    return-object v0
.end method

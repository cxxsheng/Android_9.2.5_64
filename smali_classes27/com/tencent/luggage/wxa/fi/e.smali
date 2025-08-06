.class public abstract Lcom/tencent/luggage/wxa/fi/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/h;
.implements Lcom/tencent/luggage/wxa/fi/l;
.implements Lcom/tencent/luggage/wxa/fi/u;
.implements Lcom/tencent/luggage/wxa/fi/q;
.implements Lcom/tencent/luggage/wxa/fi/o;
.implements Lcom/tencent/luggage/wxa/fi/v;
.implements Lcom/tencent/luggage/wxa/fi/m;
.implements Lcom/tencent/luggage/wxa/fi/s;
.implements Lcom/tencent/luggage/wxa/fi/k;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/fi/x;

.field public b:Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fi/e;->b:Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/e;->b:Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    return-object p1
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract C()Lcom/tencent/luggage/wxa/b9/t;
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(IZ)Ljava/nio/ByteBuffer;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->e()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/h;->a(IZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->a()V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/d;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/fi/e$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/e$e;-><init>(Lcom/tencent/luggage/wxa/fi/e;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILjava/nio/ByteBuffer;)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->e()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/h;->a(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(JJ)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->e()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b9/h;->a(JJ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/fi/e;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/fi/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p2, p1}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t;)V

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandJ2V8Context"

    const-string/jumbo v0, "shareObject with unsupported implementation %s"

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/x;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/e;->a:Lcom/tencent/luggage/wxa/fi/x;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/fi/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/o$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/o$a;)V
    .locals 9

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    new-instance v8, Lcom/tencent/luggage/wxa/fi/e$f;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/fi/e$f;-><init>(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/luggage/wxa/fi/o$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/fi/e;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/fi/e$b;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/fi/e$b;-><init>(Lcom/tencent/luggage/wxa/fi/e;Landroid/webkit/ValueCallback;)V

    move-object p3, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p6, :cond_0

    move-object v5, v0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/fi/e$c;

    invoke-direct {v1, p0, p6}, Lcom/tencent/luggage/wxa/fi/e$c;-><init>(Lcom/tencent/luggage/wxa/fi/e;Landroid/webkit/ValueCallback;)V

    move-object v5, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    move-object v4, p5

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 7

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    move-object v2, p5

    move-object v3, p6

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/webkit/JavascriptInterface;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->i()Lcom/tencent/luggage/wxa/b9/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/g;->a(I)I

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->b()V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljc1/b;->a(Lcom/tencent/luggage/wxa/fi/q;Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/fi/e$d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fi/e$d;-><init>(Lcom/tencent/luggage/wxa/fi/e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->i()Lcom/tencent/luggage/wxa/b9/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/g;->b(I)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->e()Lcom/tencent/luggage/wxa/b9/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/h;->e()Z

    move-result v0

    return v0
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fi/e$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/fi/e$a;-><init>(Lcom/tencent/luggage/wxa/fi/e;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    move-object p2, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public g(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->i()Lcom/tencent/luggage/wxa/b9/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/g;->c(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->i()Z

    move-result v0

    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public m()Lcom/tencent/luggage/wxa/fi/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e;->a:Lcom/tencent/luggage/wxa/fi/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->e()Lcom/tencent/luggage/wxa/b9/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/h;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->u()Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract u()Lcom/tencent/luggage/wxa/b9/d;
.end method

.method public w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

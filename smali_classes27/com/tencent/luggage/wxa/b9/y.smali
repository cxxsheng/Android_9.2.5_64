.class public Lcom/tencent/luggage/wxa/b9/y;
.super Lcom/tencent/luggage/wxa/b9/v;
.source "P"


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/b9/g;

.field public final c:Lcom/tencent/luggage/wxa/b9/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/g;Lcom/tencent/luggage/wxa/b9/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "WeixinArrayBuffer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/b9/v;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/y;->b:Lcom/tencent/luggage/wxa/b9/g;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/y;->c:Lcom/tencent/luggage/wxa/b9/f;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/y;)Lcom/tencent/luggage/wxa/b9/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/y;->b:Lcom/tencent/luggage/wxa/b9/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/y;)Lcom/tencent/luggage/wxa/b9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/y;->c:Lcom/tencent/luggage/wxa/b9/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/y;->c:Lcom/tencent/luggage/wxa/b9/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/f;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/b9/y$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/y$a;-><init>(Lcom/tencent/luggage/wxa/b9/y;)V

    const-string/jumbo v1, "get"

    invoke-virtual {p2, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/b9/y$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/y$b;-><init>(Lcom/tencent/luggage/wxa/b9/y;Lcom/tencent/luggage/wxa/b9/t;)V

    const-string/jumbo p1, "trace"

    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/b9/y$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/y$c;-><init>(Lcom/tencent/luggage/wxa/b9/y;)V

    const-string/jumbo v0, "untrace"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/b9/y$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/y$d;-><init>(Lcom/tencent/luggage/wxa/b9/y;)V

    const-string/jumbo v0, "getTraceBuffer"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    return-void
.end method

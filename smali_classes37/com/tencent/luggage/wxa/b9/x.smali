.class public Lcom/tencent/luggage/wxa/b9/x;
.super Lcom/tencent/luggage/wxa/b9/v;
.source "P"


# instance fields
.field public final b:Lcom/eclipsesource/mmv8/JavaVoidCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "console"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/b9/v;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/b9/x$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/x$a;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/x;)Lcom/tencent/luggage/wxa/fi/y;
    .locals 0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/x;ILcom/eclipsesource/mmv8/V8Array;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/x;->a(ILcom/eclipsesource/mmv8/V8Array;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/x;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/x;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(ILcom/eclipsesource/mmv8/V8Array;)V
    .locals 3

    .line 6
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x3

    const-string/jumbo v2, "MicroMsg.J2V8_Console"

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/luggage/wxa/b9/x;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    move v0, p1

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/t;->g()Lcom/tencent/luggage/wxa/un/w$b;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, p2

    move-object/from16 v12, p3

    .line 34
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, p2

    move-object/from16 v12, p3

    .line 35
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, p2

    move-object/from16 v12, p3

    .line 36
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, p2

    move-object/from16 v12, p3

    .line 37
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, p2

    move-object/from16 v12, p3

    .line 38
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 1

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/b9/x$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/x$b;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    const-string/jumbo v0, "log"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/b9/x$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/x$c;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    const-string/jumbo v0, "info"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/b9/x$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/x$d;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    const-string/jumbo v0, "warn"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/b9/x$e;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/x$e;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    const-string/jumbo v0, "error"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/b9/x$f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/x$f;-><init>(Lcom/tencent/luggage/wxa/b9/x;)V

    const-string/jumbo v0, "debug"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "assert"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "count"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "profile"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "profileEnd"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "time"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "timeEnd"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "timeStamp"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "takeHeapSnapshot"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "group"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "groupCollapsed"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "groupEnd"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "clear"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "dir"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "dirxml"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "table"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x;->b:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    const-string/jumbo v0, "trace"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/y;)V
    .locals 0

    .line 2
    return-void
.end method

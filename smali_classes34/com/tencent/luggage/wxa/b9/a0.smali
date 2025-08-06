.class public Lcom/tencent/luggage/wxa/b9/a0;
.super Lcom/tencent/luggage/wxa/b9/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/a0$f;,
        Lcom/tencent/luggage/wxa/b9/a0$g;,
        Lcom/tencent/luggage/wxa/b9/a0$e;
    }
.end annotation


# instance fields
.field public b:I

.field public final c:Landroid/util/SparseArray;

.field public volatile d:Landroid/os/Looper;

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    .line 6
    .line 7
    new-instance v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b9/a0;->b(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/b9/a0;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a0;)Landroid/util/SparseArray;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/a0;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/a0;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b9/a0;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 3

    if-eqz p0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.J2V8.V8DirectApiTimer"

    const-string/jumbo v2, ""

    .line 4
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/a0;)Landroid/os/Looper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/a0;->d:Landroid/os/Looper;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I
    .locals 10

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/b9/b;

    if-eqz v1, :cond_0

    .line 24
    new-instance v9, Lcom/tencent/luggage/wxa/b9/a0$g;

    iget v3, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    int-to-long v7, p3

    const/4 v6, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/b9/a0$g;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V

    goto :goto_0

    .line 25
    :cond_0
    new-instance v9, Lcom/tencent/luggage/wxa/b9/a0$e;

    iget v3, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    int-to-long v7, p3

    const/4 v6, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/b9/a0$e;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V

    .line 26
    :goto_0
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/b9/a0$g;->d()V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iget v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    return v0
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/b9/a0$f;

    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/a0$f;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->d:Landroid/os/Looper;

    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v1, v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->d:Landroid/os/Looper;

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/b9/a0$f;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/a0$f;->a()V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/b9/b;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->d:Landroid/os/Looper;

    .line 7
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->e:Z

    const-string/jumbo v1, "MicroMsg.J2V8.V8DirectApiTimer"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/b9/l;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/b9/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/a;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "hy: node env do not need java imp timer"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo v0, "hy: not node. need to inject direct timer"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/b9/a0$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/a0$a;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;)V

    const-string/jumbo v1, "setTimeout"

    invoke-virtual {p2, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/b9/a0$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/a0$b;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;)V

    const-string/jumbo p1, "setInterval"

    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/b9/a0$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/a0$c;-><init>(Lcom/tencent/luggage/wxa/b9/a0;)V

    const-string/jumbo v0, "clearTimeout"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/b9/a0$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/a0$d;-><init>(Lcom/tencent/luggage/wxa/b9/a0;)V

    const-string/jumbo v0, "clearInterval"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    :goto_2
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I
    .locals 10

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/b9/b;

    if-eqz v1, :cond_0

    .line 7
    new-instance v9, Lcom/tencent/luggage/wxa/b9/a0$g;

    iget v3, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    int-to-long v7, p3

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/b9/a0$g;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v9, Lcom/tencent/luggage/wxa/b9/a0$e;

    iget v3, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    int-to-long v7, p3

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/b9/a0$e;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V

    .line 9
    :goto_0
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/b9/a0$g;->d()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->c:Landroid/util/SparseArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/b9/a0;->b:I

    return v0
.end method

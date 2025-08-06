.class public final Lcom/tencent/mapsdk/internal/iz$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/iz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/iz;

.field private b:Lcom/tencent/mapsdk/internal/iz$e;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/iz;Lcom/tencent/mapsdk/internal/ix;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/iz$e;-><init>(Lcom/tencent/mapsdk/internal/ix;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 32
    .line 33
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private a(J)Lcom/tencent/mapsdk/internal/iz$b;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [D

    .line 7
    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/jm;->b([D)Lcom/tencent/mapsdk/internal/jm;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/jm;->b(J)Lcom/tencent/mapsdk/internal/ix;

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/iz$e;

    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lcom/tencent/mapsdk/internal/iz$e;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/iz$e;-><init>(Lcom/tencent/mapsdk/internal/ix;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {p2}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {p2}, Lcom/tencent/mapsdk/internal/iz;->e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    new-instance p2, Lcom/tencent/mapsdk/internal/iz$c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/tencent/mapsdk/internal/iz$c;-><init>(Lcom/tencent/mapsdk/internal/iz$e;I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/iz$e;->a(Lcom/tencent/mapsdk/internal/iz$c;)V

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private c(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;-><init>(Lcom/tencent/mapsdk/internal/ix;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/iz$c;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v0, v1}, Lcom/tencent/mapsdk/internal/iz$c;-><init>(Lcom/tencent/mapsdk/internal/iz$e;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;->a(Lcom/tencent/mapsdk/internal/iz$c;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/iz$e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/iz$e;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;-><init>(Lcom/tencent/mapsdk/internal/ix;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/iz$c;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/tencent/mapsdk/internal/iz$c;-><init>(Lcom/tencent/mapsdk/internal/iz$e;I)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;->a(Lcom/tencent/mapsdk/internal/iz$c;)V

    return-object p0
.end method

.method public final b(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mapsdk/internal/iz$e;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;-><init>(Lcom/tencent/mapsdk/internal/ix;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/iz;->b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/iz$b;->a:Lcom/tencent/mapsdk/internal/iz;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/iz;->e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/iz$c;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz$b;->b:Lcom/tencent/mapsdk/internal/iz$e;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p1, v1, v2}, Lcom/tencent/mapsdk/internal/iz$c;-><init>(Lcom/tencent/mapsdk/internal/iz$e;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/iz$e;->a(Lcom/tencent/mapsdk/internal/iz$c;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

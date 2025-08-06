.class public abstract Lcom/tencent/luggage/wxa/mj/s;
.super Lcom/tencent/luggage/wxa/mj/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/s$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mj/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mj/s$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mj/s$a;-><init>(Lcom/tencent/luggage/wxa/mj/s;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/s;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mj/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/s;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mj/a$d;)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/a$d;I)Lcom/tencent/luggage/wxa/mj/j$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/mj/a$d;I)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/mj/s$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/s$b;-><init>(Lcom/tencent/luggage/wxa/mj/s;Lcom/tencent/luggage/wxa/mj/a$d;I)V

    .line 4
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/s$b;)V

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$d;->a:Lcom/tencent/luggage/wxa/mj/a$d;

    if-ne p1, v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$d;->b:Lcom/tencent/luggage/wxa/mj/a$d;

    if-ne p1, v1, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/s$b;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mj/s$b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/s$b;->f(Lcom/tencent/luggage/wxa/mj/s$b;)Lcom/tencent/luggage/wxa/mj/a$d;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$d;->a:Lcom/tencent/luggage/wxa/mj/a$d;

    if-ne p1, v1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mj/s$b;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 13
    :goto_1
    invoke-virtual {p2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mj/s$b;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/mj/s$b;)V
    .locals 8

    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/s$b;->f(Lcom/tencent/luggage/wxa/mj/s$b;)Lcom/tencent/luggage/wxa/mj/a$d;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$d;->c:Lcom/tencent/luggage/wxa/mj/a$d;

    if-ne v0, v1, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mj/s$b;

    if-eqz v0, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->f(Lcom/tencent/luggage/wxa/mj/s$b;)Lcom/tencent/luggage/wxa/mj/a$d;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto/16 :goto_1

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/s$b;->c(Lcom/tencent/luggage/wxa/mj/s$b;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->c(Lcom/tencent/luggage/wxa/mj/s$b;)I

    move-result v1

    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo p1, "checkInterceptTheTailPrior intercepted"

    const-string/jumbo v1, "MicroMsg.StackedBlinkingCapsuleBarPart"

    .line 20
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->a()V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Lcom/tencent/luggage/wxa/mj/s$b;)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v3, "key_show_duration_after_intercepted"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    const-wide/16 v4, 0x0

    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const-string/jumbo v3, "checkInterceptTheTailPrior get duration exp:%s"

    .line 27
    invoke-static {v1, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v6, v4

    :goto_0
    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "key_show_duration"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, p1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "checkInterceptTheTailPrior intercept addLast again duration:%d size:%d"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/mj/s$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Lcom/tencent/luggage/wxa/mj/s$b;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->c(Lcom/tencent/luggage/wxa/mj/s$b;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/mj/f;->b(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/mj/f;->b(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->b(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "key_show_duration"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Lcom/tencent/luggage/wxa/mj/s$b;J)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->d(Lcom/tencent/luggage/wxa/mj/s$b;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/mj/f;->b(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->e(Lcom/tencent/luggage/wxa/mj/s$b;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/mj/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const/high16 v0, -0x80000000

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->c(Lcom/tencent/luggage/wxa/mj/s$b;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/mj/f;->b(IZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void
.end method

.class public abstract Lcom/tencent/luggage/wxa/hi/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/hi/d;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hi/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/hi/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/hi/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ii/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ii/k;->a()Lcom/tencent/luggage/wxa/ii/b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ii/k;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ii/k;->a()Lcom/tencent/luggage/wxa/ii/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 19
    sget-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/hi/e;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    const-string/jumbo v2, "CollectKeyInfo"

    aput-object v2, v1, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const/4 p1, 0x4

    const-string/jumbo v2, ""

    aput-object v2, v1, p1

    const/4 p1, 0x5

    aput-object p2, v1, p1

    const-string/jumbo p1, "%d|%s|%s|%d|%s|%s"

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 14
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    .line 4
    sget-boolean v2, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    if-eqz v2, :cond_0

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v5, v10

    const-string/jumbo v8, "stepStart"

    const/4 v11, 0x4

    aput-object v8, v5, v11

    const/4 v8, 0x5

    aput-object v1, v5, v8

    const-string/jumbo v12, "%d|%s|%s|%d|%s|%s"

    invoke-virtual {v2, v3, v12, v5}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v0, v4, v6

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v10

    const-string/jumbo v5, "ok"

    aput-object v5, v4, v11

    aput-object v1, v4, v8

    invoke-virtual {v2, v3, v12, v4}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sub-long v2, p5, p3

    move-object v4, p1

    .line 7
    invoke-static {p0, p1, p2, v2, v3}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;J)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 15
    sget-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->b()Z

    move-result v4

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    .line 9
    sget-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p0, v3, v4

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v3, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v3, v8

    const-string/jumbo v6, "stepStart"

    const/4 v9, 0x4

    aput-object v6, v3, v9

    const/4 v6, 0x5

    aput-object p3, v3, v6

    const-string/jumbo v10, "%d|%s|%s|%d|%s|%s"

    invoke-virtual {v0, v1, v10, v3}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object p0, v2, v4

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p2, v3, v5

    const-string/jumbo v4, "fail:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    aput-object p3, v2, v6

    invoke-virtual {v0, v1, v10, v2}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x4

    const-string/jumbo p2, "ok"

    aput-object p2, v1, p1

    const/4 p1, 0x5

    aput-object p4, v1, p1

    const-string/jumbo p1, "%d|%s|%s|%d|%s|%s"

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p4, p1, v3

    const-string/jumbo p2, "fail:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v1, p2

    const/4 p1, 0x5

    aput-object p5, v1, p1

    const-string/jumbo p1, "%d|%s|%s|%d|%s|%s"

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/hi/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ii/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ii/k;->a()Lcom/tencent/luggage/wxa/ii/b;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ii/k;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ii/k;->a()Lcom/tencent/luggage/wxa/ii/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/hi/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 4
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->b()Z

    move-result v2

    invoke-static {v0, p0, v1, v2, p2}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/hi/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/hi/b;->a:Lcom/tencent/luggage/wxa/hi/d;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v3, v2, v5

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x3

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    const-string/jumbo v4, "stepStart"

    .line 44
    .line 45
    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const-string/jumbo v3, "%d|%s|%s|%d|%s|%s"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/hi/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/hi/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

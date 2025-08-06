.class public abstract Lcom/tencent/luggage/wxa/rp/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 5

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 31
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 32
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/tp/b;Lcom/tencent/luggage/wxa/yp/e;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/rp/a$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/rp/a$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/yp/e;Lcom/tencent/luggage/wxa/tp/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/tp/b;Lcom/tencent/luggage/wxa/yp/b;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "soter: request authorize provide challenge. scene: %d"

    const-string/jumbo v4, "Soter.SoterWrapperApi"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->a()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yp/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/yp/h;-><init>(Lcom/tencent/luggage/wxa/yp/b;)V

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/b;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    move-result-object p0

    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tp/a;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: add 1.0 requestAuthorizeAndSign task failed."

    .line 17
    invoke-static {v4, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/yp/i;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/yp/i;-><init>(Lcom/tencent/luggage/wxa/yp/b;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/b;)V

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    move-result-object p0

    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tp/a;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: add 2.0 requestAuthorizeAndSign task failed."

    .line 21
    invoke-static {v4, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/tp/b;ZLcom/tencent/luggage/wxa/xp/c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: starting prepare ask key. "

    const-string/jumbo v3, "Soter.SoterWrapperApi"

    .line 2
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/yp/k;

    invoke-direct {v1, p2, p1}, Lcom/tencent/luggage/wxa/yp/k;-><init>(Lcom/tencent/luggage/wxa/xp/c;Z)V

    .line 4
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/b;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    move-result-object p0

    new-instance p1, Lcom/tencent/luggage/wxa/tp/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tp/c;-><init>()V

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: add prepareAppSecureKey task failed."

    .line 6
    invoke-static {v3, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/tp/b;ZZILcom/tencent/luggage/wxa/xp/c;Lcom/tencent/luggage/wxa/xp/c;)V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "soter: starting prepare auth key: %d"

    const-string/jumbo v3, "Soter.SoterWrapperApi"

    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/yp/l;

    move-object v4, v0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/yp/l;-><init>(ILcom/tencent/luggage/wxa/xp/c;Lcom/tencent/luggage/wxa/xp/c;ZZ)V

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/b;)V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    move-result-object p0

    new-instance p1, Lcom/tencent/luggage/wxa/tp/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/tp/c;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: add prepareAuthKey task failed."

    .line 11
    invoke-static {v3, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 3

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->e()Z

    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 24
    invoke-static {p0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 25
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    move-result-object p0

    .line 26
    iget p0, p0, Lcom/tencent/luggage/wxa/op/h;->a:I

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string/jumbo p0, "Soter.SoterWrapperApi"

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: not initialized yet"

    .line 27
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: scene not registered in init. please make sure"

    .line 28
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rp/a;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yp/f;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

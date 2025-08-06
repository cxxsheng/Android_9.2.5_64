.class public abstract Lcom/tencent/luggage/wxa/m0/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/l0/j;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/j;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/m0/h;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m0/a;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/m0/a;->b(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m0/g;

    .line 5
    :try_start_0
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/m0/a;->b(Lcom/tencent/luggage/wxa/m0/g;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m0/a$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

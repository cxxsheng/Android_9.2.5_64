.class public abstract Lcom/tencent/luggage/wxa/d1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/x0/c;)Lcom/tencent/luggage/wxa/x0/c;
    .locals 2

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/c;->k()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/a;->b()Lcom/tencent/luggage/wxa/x0/h;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/x0/h;->d:Lcom/tencent/luggage/wxa/x0/h;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/a;->b()Lcom/tencent/luggage/wxa/x0/h;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/x0/h;->b:Lcom/tencent/luggage/wxa/x0/h;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "ReturnMode.GALLERY_ONLY and ReturnMode.ALL is only applicable in Single Mode!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/c;->g()Lcom/tencent/luggage/wxa/b1/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/c;->g()Lcom/tencent/luggage/wxa/b1/b;

    move-result-object v0

    instance-of v0, v0, Ljava/io/Serializable;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Custom image loader must be a class that implement ImageLoader. This limitation due to Serializeable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-object p0

    .line 7
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "ImagePickerConfig cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;
    .locals 1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->d()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d1/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f127b10

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/a1/a;Z)Z
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/a;->b()Lcom/tencent/luggage/wxa/x0/h;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/x0/h;->b:Lcom/tencent/luggage/wxa/x0/h;

    if-eq p0, p1, :cond_0

    sget-object p1, Lcom/tencent/luggage/wxa/x0/h;->c:Lcom/tencent/luggage/wxa/x0/h;

    if-ne p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/x0/h;->b:Lcom/tencent/luggage/wxa/x0/h;

    if-eq p0, p1, :cond_3

    sget-object p1, Lcom/tencent/luggage/wxa/x0/h;->d:Lcom/tencent/luggage/wxa/x0/h;

    if-ne p0, p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d1/c;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f127b1e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    return-object p1
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d1/c;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f127b1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    return-object p1
.end method

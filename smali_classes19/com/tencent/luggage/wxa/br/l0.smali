.class public abstract Lcom/tencent/luggage/wxa/br/l0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/br/l0$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    move-result-wide v0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/l0;->a(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;D)Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "]"

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ";"

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v4, 0x5b

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 10
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v4, v5

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/k0;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 13
    new-instance v4, Lcom/tencent/luggage/wxa/br/l0$b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/br/l0$b;-><init>(Lcom/tencent/luggage/wxa/br/l0$a;)V

    .line 14
    iput-object v6, v4, Lcom/tencent/luggage/wxa/br/l0$b;->a:Ljava/lang/String;

    .line 15
    iput-object v3, v4, Lcom/tencent/luggage/wxa/br/l0$b;->b:Ljava/util/List;

    .line 16
    invoke-virtual {v4, p1, p2}, Lcom/tencent/luggage/wxa/br/l0$b;->a(D)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v6

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo p0, ""

    return-object p0
.end method

.class public abstract Lcom/tencent/luggage/wxa/sj/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "scope.userLocation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "scope.camera"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/sj/p;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;
    .locals 1

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "scope.camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/fd/b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/b$f;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/b$f;->b:Ljava/lang/String;

    :goto_0
    return-object p0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12054d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sj/p;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/j4/g;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/j4/g;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/h;->c0:[Ljava/lang/String;

    if-nez v0, :cond_1

    return v2

    .line 4
    :cond_1
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 5
    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    return v2

    .line 6
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "scope.userLocation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    .line 7
    :cond_5
    iget-boolean p0, p1, Lcom/tencent/luggage/wxa/fd/q;->h:Z

    return p0
.end method

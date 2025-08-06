.class public abstract Lcom/tencent/luggage/wxa/kk/b;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/yn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kk/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yn/a;Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z)Z

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/kk/b;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 1

    if-eqz p3, :cond_0

    .line 3
    array-length v0, p3

    if-nez v0, :cond_1

    .line 4
    :cond_0
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/kk/a;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/kk/a;->getKeys()[Ljava/lang/String;

    move-result-object p3

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    array-length v0, p3

    if-nez v0, :cond_1

    .line 2
    :cond_0
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/kk/a;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/kk/a;->getKeys()[Ljava/lang/String;

    move-result-object p3

    .line 3
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 4
    array-length v0, p2

    if-nez v0, :cond_1

    .line 5
    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/kk/a;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/kk/a;->getKeys()[Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

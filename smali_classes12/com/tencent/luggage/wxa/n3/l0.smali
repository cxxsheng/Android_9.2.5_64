.class public Lcom/tencent/luggage/wxa/n3/l0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cj/c;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/n3/l0;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/cj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/l0;->b:Lcom/tencent/luggage/wxa/n3/l0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->a:Lcom/tencent/luggage/wxa/p3/k;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/l0;->a:Lcom/tencent/luggage/wxa/cj/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 2
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/n3/l0;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/j0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/l0;->a:Lcom/tencent/luggage/wxa/cj/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/gn/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 9
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/qe;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/in/qe;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/qe;->j:Lcom/tencent/luggage/wxa/in/k1;

    goto :goto_0

    .line 11
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/h6;

    if-eqz v0, :cond_3

    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/in/h6;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h6;->u:Lcom/tencent/luggage/wxa/in/k1;

    goto :goto_0

    .line 13
    :cond_3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/i0;

    if-eqz v0, :cond_4

    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/in/i0;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    .line 15
    iput v0, p1, Lcom/tencent/luggage/wxa/in/k1;->h:I

    :cond_5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cj/c;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/l0;->a:Lcom/tencent/luggage/wxa/cj/c;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/n3/l0;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/j0;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/l0;->a:Lcom/tencent/luggage/wxa/cj/c;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

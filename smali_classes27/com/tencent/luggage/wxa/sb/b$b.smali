.class public final Lcom/tencent/luggage/wxa/sb/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sb/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sb/b;->a()I

    move-result v0

    return v0
.end method

.method public final a(ILjava/util/List;Z)Lcom/tencent/luggage/wxa/sb/b;
    .locals 3

    const-string/jumbo v0, "itemsShowOnDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/sb/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sb/b;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sb/b$b;->b()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sb/b$b;->a()I

    move-result p3

    :goto_0
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/sb/b;->a(I)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sb/b$b;->c()I

    move-result p1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sb/b$b;->e()I

    move-result p1

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sb/b$b;->d()I

    move-result p1

    .line 7
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sb/b;->b(I)V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/b;->g()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Lcom/tencent/luggage/wxa/sb/b$c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/sb/b$c;-><init>()V

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$j;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/sb/b$c;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$j;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/tencent/luggage/wxa/sb/b$c;->e:Lcom/tencent/luggage/wxa/sb/b$c$b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c$b;->a()I

    move-result v2

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/sb/b$c;->e:Lcom/tencent/luggage/wxa/sb/b$c$b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/b$c$b;->b()I

    move-result v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/sb/b$c;->a(I)V

    .line 12
    instance-of v2, p2, Lcom/tencent/luggage/wxa/ub/d$m;

    if-eqz v2, :cond_4

    .line 13
    check-cast p2, Lcom/tencent/luggage/wxa/ub/d$m;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$m;->e()Z

    move-result p2

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/sb/b$c;->a(Z)V

    goto :goto_4

    .line 14
    :cond_4
    instance-of v2, p2, Lcom/tencent/luggage/wxa/ub/d$l;

    if-eqz v2, :cond_5

    .line 15
    check-cast p2, Lcom/tencent/luggage/wxa/ub/d$l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ub/d$l;->e()Z

    move-result p2

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/sb/b$c;->b(Z)V

    .line 16
    :cond_5
    :goto_4
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sb/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sb/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sb/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/sb/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

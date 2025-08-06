.class public Lcom/tencent/luggage/wxa/w1/a$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/b$d;
.implements Lcom/tencent/magicbrush/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/w1/a;Lcom/tencent/luggage/wxa/w1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/w1/a$l;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/w1/a;->e(Lcom/tencent/luggage/wxa/w1/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v2, "[WAGame][CONSOLE] output = [%s]"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/w1/a;->a(Lcom/tencent/luggage/wxa/w1/a;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string/jumbo v4, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v5, "[WAGame][AppBrand] message = [%s] stackTrace = [%s]"

    .line 6
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    const-class v4, Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/t;

    .line 8
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/t;->s()Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    move-result v4

    const-string/jumbo v5, "onError"

    const-string/jumbo v6, "{\'message\':\'%s\', \'stack\': \'%s\'}"

    if-ne p3, v4, :cond_0

    .line 9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/w1/a$l;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 10
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p3

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    .line 12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    .line 13
    invoke-static {v1, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p3, v5, p1, v2}, Lcom/tencent/luggage/wxa/yd/i1;->a(Lcom/tencent/luggage/wxa/fi/p;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v1, p3}, Lcom/tencent/luggage/wxa/fi/t;->f(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 16
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    .line 18
    invoke-static {v1, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p3, v5, p1, v2}, Lcom/tencent/luggage/wxa/yd/j1;->b(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "j2v8 not follow the pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final Lcom/tencent/luggage/wxa/fg/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yo/d;

.field public final b:Lcom/tencent/luggage/wxa/in/u8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/in/u8;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/u8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fg/a;->b:Lcom/tencent/luggage/wxa/in/u8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/u8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/a;->b:Lcom/tencent/luggage/wxa/in/u8;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/c5/e;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/a;->a:Lcom/tencent/luggage/wxa/yo/d;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxartrappsvr/route"

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fg/a;->b:Lcom/tencent/luggage/wxa/in/u8;

    const-class v4, Lcom/tencent/luggage/wxa/in/v8;

    invoke-interface {v1, v2, p1, v3, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo v1, "{\n                      \u2026va)\n                    }"

    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_0
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    if-eqz p1, :cond_1

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxartrappsvr/route"

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fg/a;->b:Lcom/tencent/luggage/wxa/in/u8;

    const-class v3, Lcom/tencent/luggage/wxa/in/v8;

    invoke-interface {p1, v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/fg/a$a;->b:Lcom/tencent/luggage/wxa/fg/a$a;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo v1, "pipeline().`$logic` {\n  \u2026                        }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/a;->a:Lcom/tencent/luggage/wxa/yo/d;

    if-nez p1, :cond_3

    const-string/jumbo p1, "pipeline"

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    .line 11
    :goto_2
    new-instance p1, Lcom/tencent/luggage/wxa/fg/a$b;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/fg/a$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/fg/a$c;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/fg/a$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 13
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

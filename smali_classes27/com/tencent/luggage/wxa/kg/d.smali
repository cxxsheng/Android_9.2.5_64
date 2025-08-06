.class public Lcom/tencent/luggage/wxa/kg/d;
.super Lcom/tencent/luggage/wxa/kg/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kg/d$c;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/kg/d$c;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kg/d$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kg/d$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kg/d;->b:Lcom/tencent/luggage/wxa/kg/d$c;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d$a;->a:Lcom/tencent/luggage/wxa/kg/d$a;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/kg/d;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d$b;->a:Lcom/tencent/luggage/wxa/kg/d$b;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/kg/d;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kg/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d;->c:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d;->b:Lcom/tencent/luggage/wxa/kg/d$c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/d$c;->a(Lcom/tencent/luggage/wxa/kg/d$c;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/kg/d0;

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/kg/d0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/kg/d;->b:Lcom/tencent/luggage/wxa/kg/d$c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/d$c;->b(Lcom/tencent/luggage/wxa/kg/d$c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/kg/c0;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/kg/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/kg/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/kg/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/tencent/luggage/wxa/y1/b;
.super Lcom/tencent/luggage/wxa/kg/e0;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kg/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/Map;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/y1/b;->a(Lcom/tencent/luggage/wxa/r4/d;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "outRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e2/a;->a(Lcom/tencent/luggage/wxa/r4/d;)I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "statusBarHeight"

    .line 4
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

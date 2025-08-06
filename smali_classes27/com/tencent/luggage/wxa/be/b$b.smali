.class public final Lcom/tencent/luggage/wxa/be/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/be/b;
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/be/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/be/b;->f()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/be/d;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;
    .locals 3

    const-string/jumbo v0, "DUMMY_IMPL"

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/be/b$b;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/ic/d;

    if-eqz v1, :cond_4

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    instance-of v1, p1, Lcom/tencent/luggage/wxa/c5/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->D1()Lcom/tencent/luggage/wxa/be/b;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/be/b$b;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v2

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/tencent/luggage/wxa/be/c;

    if-eqz v1, :cond_6

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/be/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/be/c;->c()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p1

    if-nez p1, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/be/b$b;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object p1

    .line 8
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/be/b$b;->a()Lcom/tencent/luggage/wxa/be/d;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

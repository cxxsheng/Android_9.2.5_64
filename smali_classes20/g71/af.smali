.class public final Lg71/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg71/cb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg71/w;

.field public final synthetic m:Lg71/ae;


# direct methods
.method public constructor <init>(Lg71/ae;Lg71/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/af;->m:Lg71/ae;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/af;->C:Lg71/w;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lg71/cb;

    .line 4
    .line 5
    iget-object v0, p0, Lg71/af;->m:Lg71/ae;

    .line 6
    .line 7
    invoke-static {v0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg71/af;->C:Lg71/w;

    .line 15
    .line 16
    invoke-virtual {p1}, Lg71/w;->R2()Lg71/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p1, Lg71/b;->b:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v1, Lg71/b;->c:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    invoke-interface {v0, p1, v1, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lg71/cb;->SUCCESS_GET_ALL:Lg71/cb;

    .line 31
    .line 32
    if-eq p2, p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lg71/cb;->SUCCESS_GET_PART:Lg71/cb;

    .line 35
    .line 36
    if-eq p2, p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lg71/cb;->SUCCESS_NONE_LEFT:Lg71/cb;

    .line 39
    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    :cond_0
    sget-object p1, Lho0/b;->a:Lho0/b;

    .line 43
    .line 44
    iget-object p2, p0, Lg71/af;->m:Lg71/ae;

    .line 45
    .line 46
    iget-object p2, p2, Lg71/ae;->u:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v0, "CLAIM_OFFER"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lho0/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lho0/b;->b:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/d;

    .line 75
    .line 76
    new-instance v3, Lho0/c;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {v3, p1, p2}, Lho0/c;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v4, 0x3

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

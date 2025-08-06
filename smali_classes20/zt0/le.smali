.class public final Lzt0/le;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/jh;


# direct methods
.method public constructor <init>(Lzt0/jh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 4
    .line 5
    iget-object v0, p1, Lzt0/jh;->z:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v1, Lzt0/jh;->G:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 26
    .line 27
    invoke-static {p1}, Lzt0/jh;->S2(Lzt0/jh;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    cmpg-float p1, p1, v0

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 42
    .line 43
    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u6570\u5b57\u91d1\u989d"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 51
    .line 52
    invoke-static {p1}, Lzt0/jh;->T2(Lzt0/jh;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 63
    .line 64
    invoke-static {p1}, Lzt0/jh;->S2(Lzt0/jh;)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    cmpl-float p1, p1, v0

    .line 69
    .line 70
    if-ltz p1, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 73
    .line 74
    iget-object v0, p1, Lzt0/jh;->C:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lzt0/jh;->T2(Lzt0/jh;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Lzt0/le;->m:Lzt0/jh;

    .line 87
    .line 88
    invoke-static {v1}, Lzt0/jh;->S2(Lzt0/jh;)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.class public final Lix0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/a;


# direct methods
.method public constructor <init>(Lix0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/x;->m:Lix0/a;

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
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lix0/x;->m:Lix0/a;

    .line 8
    .line 9
    iget-object v1, p1, Lix0/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lix0/a;->e:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/kuikly/core/base/u;

    .line 30
    .line 31
    iget-object v1, p0, Lix0/x;->m:Lix0/a;

    .line 32
    .line 33
    iget-object v3, v1, Lix0/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget-object v5, v2, v4

    .line 37
    .line 38
    invoke-interface {v3, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v3, p0, Lix0/x;->m:Lix0/a;

    .line 49
    .line 50
    iget-object v5, v3, Lix0/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    aget-object v2, v2, v4

    .line 53
    .line 54
    invoke-interface {v5, v3, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {p1, v1, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lcom/tencent/kuikly/core/base/y;

    .line 68
    .line 69
    iget-object v1, p0, Lix0/x;->m:Lix0/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lix0/a;->a()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v8, 0xe

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v3, v10

    .line 82
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x19

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v2, p1

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

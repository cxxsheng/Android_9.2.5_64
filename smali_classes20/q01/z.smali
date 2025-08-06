.class public final Lq01/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/z;->m:Lq01/aa;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lq01/z;->m:Lq01/aa;

    .line 4
    .line 5
    iget-object v1, v0, Lq01/aa;->u:Lp01/ai;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lq01/z;->m:Lq01/aa;

    .line 12
    .line 13
    invoke-virtual {v2}, Lq01/aa;->S2()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp01/a;

    .line 22
    .line 23
    iget-object v1, v1, Lp01/a;->c:[Lkotlin/Pair;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lq01/aa;->x:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v3, Lq01/aa;->z:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aget-object v3, v3, v4

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lq01/z;->m:Lq01/aa;

    .line 46
    .line 47
    iget-object v1, v0, Lq01/aa;->u:Lp01/ai;

    .line 48
    .line 49
    invoke-virtual {v1}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v0, Lq01/ab;->m:Lq01/ab;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v1, Lq01/ba;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lq01/ba;-><init>(Lq01/aa;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method

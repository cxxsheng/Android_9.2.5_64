.class public final Lix0/cq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/ff;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/ed;


# direct methods
.method public constructor <init>(Lix0/ed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/cq;->m:Lix0/ed;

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
    .locals 4

    .line 1
    check-cast p1, Lix0/ff;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lix0/cq;->m:Lix0/ed;

    .line 9
    .line 10
    sget-object v1, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    invoke-virtual {v0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lix0/en;->Q3(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lix0/cq;->m:Lix0/ed;

    .line 20
    .line 21
    iget-object v1, v0, Lix0/ed;->w:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v2, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p1, Lix0/ff;->G:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    sget-object v2, Lix0/ff;->K:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lix0/cq;->m:Lix0/ed;

    .line 53
    .line 54
    invoke-static {v0}, Lix0/ed;->R2(Lix0/ed;)Lix0/el;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lix0/el;->G3()Lhx0/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lhx0/r;->e1()La45/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, v0, La45/g;->E:La45/j;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v1, v0, La45/j;->i:Ljava/util/List;

    .line 73
    .line 74
    iput-object v1, p1, Lix0/ff;->H:Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, v0, La45/j;->m:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p1, Lix0/ff;->I:Ljava/util/List;

    .line 79
    .line 80
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

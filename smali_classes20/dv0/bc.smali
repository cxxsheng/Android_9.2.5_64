.class public final Ldv0/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldv0/ay;


# direct methods
.method public constructor <init>(Ldv0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/bc;->m:Ldv0/ay;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x42480000    # 50.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v4, 0x42480000    # 50.0f

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x42300000    # 44.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldv0/bc;->m:Ldv0/ay;

    .line 29
    .line 30
    iget-object v1, v0, Ldv0/ay;->u:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    sget-object v2, Ldv0/ay;->z:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->X3(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->l3()Lcom/tencent/kuikly/core/base/m;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 54
    .line 55
    .line 56
    sget-object v0, Ldv0/bb;->m:Ldv0/bb;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->c4(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldv0/bc;->m:Ldv0/ay;

    .line 62
    .line 63
    invoke-static {v0}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Ldv0/u;->C:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    sget-object v2, Ldv0/u;->F:[Lkotlin/reflect/KProperty;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/kuikly/core/views/br;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->d4(Lcom/tencent/kuikly/core/views/br;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

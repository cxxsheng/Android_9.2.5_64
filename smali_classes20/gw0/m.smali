.class public final Lgw0/m;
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
.field public final synthetic C:Lgw0/bg;

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;Lgw0/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/m;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/m;->C:Lgw0/bg;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgw0/m;->m:Lgw0/ay;

    .line 14
    .line 15
    iget-object v4, v1, Lgw0/ay;->I:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v5, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    aget-object v5, v5, v6

    .line 21
    .line 22
    invoke-interface {v4, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->z1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgw0/m;->C:Lgw0/bg;

    .line 40
    .line 41
    iget v0, v0, Lgw0/bg;->c:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/kuikly/core/base/u;

    .line 47
    .line 48
    iget-object v0, p0, Lgw0/m;->C:Lgw0/bg;

    .line 49
    .line 50
    iget v0, v0, Lgw0/bg;->b:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 57
    .line 58
    iget-object v0, p0, Lgw0/m;->C:Lgw0/bg;

    .line 59
    .line 60
    iget v7, v0, Lgw0/bg;->d:F

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0xc

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v5, v3

    .line 69
    invoke-direct/range {v5 .. v11}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x19

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v0, p1

    .line 79
    move-object v2, v4

    .line 80
    move-object v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move v6, v7

    .line 83
    move-object v7, v8

    .line 84
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0xb

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v0, p1

    .line 104
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

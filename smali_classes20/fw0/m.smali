.class public final Lfw0/m;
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
.field public final synthetic m:Lfw0/d;


# direct methods
.method public constructor <init>(Lfw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/m;->m:Lfw0/d;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/kuikly/core/base/t;

    .line 4
    .line 5
    iget-object v0, p0, Lfw0/m;->m:Lfw0/d;

    .line 6
    .line 7
    iget-object v1, v0, Lfw0/d;->u:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v8, Lfw0/d;->y:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    aget-object v2, v8, v9

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v0, v6

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v4, v0, v1}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v7, 0x16

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v0, p1

    .line 47
    move-object v1, v6

    .line 48
    move v6, v7

    .line 49
    move-object v7, v10

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x2

    .line 57
    const v3, 0x3d4ccccd    # 0.05f

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lfw0/m;->m:Lfw0/d;

    .line 65
    .line 66
    iget-object v2, v1, Lfw0/d;->u:Lkotlin/properties/ReadWriteProperty;

    .line 67
    .line 68
    aget-object v3, v8, v9

    .line 69
    .line 70
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x42580000    # 54.0f

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x42700000    # 60.0f

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

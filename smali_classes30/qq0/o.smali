.class public final Lqq0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqq0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqq0/t;


# direct methods
.method public constructor <init>(Lqq0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq0/o;->m:Lqq0/t;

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
    check-cast p1, Lqq0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lqq0/o;->m:Lqq0/t;

    .line 4
    .line 5
    iget-object v1, v0, Lqq0/t;->w:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lqq0/t;->y:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v4, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqq0/o;->m:Lqq0/t;

    .line 26
    .line 27
    iget-object v1, v0, Lqq0/t;->x:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lqq0/o;->m:Lqq0/t;

    .line 46
    .line 47
    iget v0, v0, Lqq0/t;->u:F

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    int-to-float v1, v1

    .line 51
    const/high16 v2, 0x41400000    # 12.0f

    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    sub-float/2addr v0, v1

    .line 55
    const v1, 0x43838000    # 263.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "viewMaxWidth"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lqq0/o;->m:Lqq0/t;

    .line 73
    .line 74
    invoke-static {v0}, Lqq0/t;->R2(Lqq0/t;)Lqq0/l;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, v0, Lqq0/l;->z:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    sget-object v2, Lqq0/l;->A:[Lkotlin/reflect/KProperty;

    .line 81
    .line 82
    aget-object v2, v2, v3

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v1, "arkContent"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

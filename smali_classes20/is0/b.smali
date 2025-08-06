.class public final Lis0/b;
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
.field public final synthetic m:Lis0/i;


# direct methods
.method public constructor <init>(Lis0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis0/b;->m:Lis0/i;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lis0/b;->m:Lis0/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    sub-float/2addr v1, v2

    .line 17
    iget-object v2, v0, Lis0/i;->u:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v3, Lis0/i;->w:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget-object v5, v3, v4

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lis0/b;->m:Lis0/i;

    .line 32
    .line 33
    iget-object v1, v0, Lis0/i;->u:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    aget-object v2, v3, v4

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    const/high16 v2, 0x41000000    # 8.0f

    .line 51
    .line 52
    sub-float/2addr v1, v2

    .line 53
    iget-object v4, v0, Lis0/i;->v:Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget-object v3, v3, v5

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v4, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lis0/b;->m:Lis0/i;

    .line 66
    .line 67
    invoke-virtual {v0}, Lis0/i;->S2()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lis0/b;->m:Lis0/i;

    .line 72
    .line 73
    invoke-virtual {v1}, Lis0/i;->S2()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const v3, 0x3f220187

    .line 78
    .line 79
    .line 80
    mul-float/2addr v1, v3

    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/kuikly/core/base/f;

    .line 94
    .line 95
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

.class public final Lur0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lur0/v;


# direct methods
.method public constructor <init>(Lur0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur0/n;->m:Lur0/v;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->P3(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->Q3(Z)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x42000000    # 32.0f

    .line 33
    .line 34
    sub-float/2addr v1, v2

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->T3(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v1, v2

    .line 47
    const v2, 0x3eb918a1

    .line 48
    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->S3(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lur0/n;->m:Lur0/v;

    .line 55
    .line 56
    invoke-static {v1}, Lur0/v;->R2(Lur0/v;)Lur0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lur0/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v3, Lur0/a;->B:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    aget-object v0, v3, v0

    .line 65
    .line 66
    invoke-interface {v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->R3(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lur0/n;->m:Lur0/v;

    .line 80
    .line 81
    invoke-static {v0}, Lur0/v;->R2(Lur0/v;)Lur0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lur0/a;->z:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    sget-object v1, Lur0/m;->m:Lur0/m;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

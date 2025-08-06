.class public final Lxr0/co;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/bi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lds0/c;

.field public final synthetic E:Lxr0/cy;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lds0/c;Lxr0/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/co;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/co;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0/co;->D:Lds0/c;

    .line 6
    .line 7
    iput-object p4, p0, Lxr0/co;->E:Lxr0/cy;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lxr0/bi;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/co;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxr0/co;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxr0/co;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18
    .line 19
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 20
    .line 21
    iput v0, p1, Lxr0/bi;->D:F

    .line 22
    .line 23
    iget-object v0, p0, Lxr0/co;->D:Lds0/c;

    .line 24
    .line 25
    iput-object v0, p1, Lxr0/bi;->z:Lds0/c;

    .line 26
    .line 27
    iget-object v0, p0, Lxr0/co;->E:Lxr0/cy;

    .line 28
    .line 29
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lxr0/cz;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lxr0/co;->D:Lds0/c;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p1, Lxr0/bi;->A:I

    .line 44
    .line 45
    iget-object v0, p0, Lxr0/co;->E:Lxr0/cy;

    .line 46
    .line 47
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lxr0/cz;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p1, Lxr0/bi;->E:I

    .line 60
    .line 61
    iget-object v0, p0, Lxr0/co;->E:Lxr0/cy;

    .line 62
    .line 63
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lxr0/cz;->A:Lds0/f;

    .line 68
    .line 69
    iput-object v0, p1, Lxr0/bi;->B:Lds0/f;

    .line 70
    .line 71
    iget-object v0, p0, Lxr0/co;->E:Lxr0/cy;

    .line 72
    .line 73
    invoke-static {v0}, Lxr0/cy;->R2(Lxr0/cy;)Lxr0/cz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lxr0/cz;->H3()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p1, Lxr0/bi;->C:Lkotlin/properties/ReadWriteProperty;

    .line 82
    .line 83
    sget-object v2, Lxr0/bi;->F:[Lkotlin/reflect/KProperty;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aget-object v2, v2, v3

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

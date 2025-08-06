.class public final Lgt0/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljt0/e;


# direct methods
.method public constructor <init>(Ljt0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/aj;->m:Ljt0/e;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iget-object v0, p0, Lgt0/aj;->m:Ljt0/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v1, v0, Ljt0/e;->h:Z

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x43020000    # 130.0f

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, Ljt0/e;->j:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v4, Ljt0/e;->n:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    aget-object v2, v4, v2

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v3, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ljt0/e;->l:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget v0, v0, Ljt0/e;->k:F

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v0, v2

    .line 40
    add-float/2addr v0, p1

    .line 41
    const/high16 p1, 0x43220000    # 162.0f

    .line 42
    .line 43
    const/high16 v2, 0x43a50000    # 330.0f

    .line 44
    .line 45
    invoke-static {v0, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/high16 v1, 0x41f00000    # 30.0f

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v1, v0, Ljt0/e;->j:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    sget-object v3, Ljt0/e;->n:[Lkotlin/reflect/KProperty;

    .line 66
    .line 67
    aget-object v2, v3, v2

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

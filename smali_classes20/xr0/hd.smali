.class public final Lxr0/hd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/gz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxr0/hh;

.field public final synthetic m:Lds0/i;


# direct methods
.method public constructor <init>(Lds0/i;Lxr0/hh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/hd;->m:Lds0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/hd;->C:Lxr0/hh;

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
    .locals 4

    .line 1
    check-cast p1, Lxr0/gz;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/hd;->m:Lds0/i;

    .line 4
    .line 5
    iput-object v0, p1, Lxr0/gz;->z:Lds0/i;

    .line 6
    .line 7
    iget-object v0, p0, Lxr0/hd;->C:Lxr0/hh;

    .line 8
    .line 9
    invoke-static {v0}, Lxr0/hh;->R2(Lxr0/hh;)Lxr0/hi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lxr0/hi;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lxr0/hd;->m:Lds0/i;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Lxr0/gz;->A:I

    .line 24
    .line 25
    iget-object v0, p0, Lxr0/hd;->C:Lxr0/hh;

    .line 26
    .line 27
    invoke-static {v0}, Lxr0/hh;->R2(Lxr0/hh;)Lxr0/hi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lxr0/hi;->A:Lds0/f;

    .line 32
    .line 33
    iput-object v0, p1, Lxr0/gz;->B:Lds0/f;

    .line 34
    .line 35
    iget-object v0, p0, Lxr0/hd;->C:Lxr0/hh;

    .line 36
    .line 37
    invoke-static {v0}, Lxr0/hh;->R2(Lxr0/hh;)Lxr0/hi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, Lxr0/hi;->B:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v2, Lxr0/hi;->C:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aget-object v2, v2, v3

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p1, Lxr0/gz;->C:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    sget-object v2, Lxr0/gz;->D:[Lkotlin/reflect/KProperty;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aget-object v2, v2, v3

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v0, p1, Lxr0/gz;->A:I

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/high16 v0, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

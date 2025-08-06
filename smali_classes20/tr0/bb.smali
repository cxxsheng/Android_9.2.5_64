.class public final Ltr0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bb;->m:Ltr0/an;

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
    check-cast p1, Lxr0/u;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/bb;->m:Ltr0/an;

    .line 4
    .line 5
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Ltr0/ek;->f:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lds0/j;

    .line 25
    .line 26
    iget-object v1, p1, Lxr0/u;->z:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v2, Lxr0/u;->D:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aget-object v4, v2, v4

    .line 32
    .line 33
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltr0/bb;->m:Ltr0/an;

    .line 37
    .line 38
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ltr0/ek;->c()Lds0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p1, Lxr0/u;->A:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aget-object v5, v2, v4

    .line 54
    .line 55
    invoke-interface {v1, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ltr0/bb;->m:Ltr0/an;

    .line 59
    .line 60
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Ltr0/ek;->a:Lds0/f;

    .line 69
    .line 70
    iput-object v0, p1, Lxr0/u;->B:Lds0/f;

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/base/Attr;->D2(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ltr0/bb;->m:Ltr0/an;

    .line 76
    .line 77
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ltr0/eh;->G3()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p1, Lxr0/u;->C:Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    aget-object v2, v2, v3

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

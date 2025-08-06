.class public final Lxr0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/cz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/ag;


# direct methods
.method public constructor <init>(Lxr0/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/x;->m:Lxr0/ag;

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
    check-cast p1, Lxr0/cz;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/x;->m:Lxr0/ag;

    .line 4
    .line 5
    invoke-static {v0}, Lxr0/ag;->R2(Lxr0/ag;)Lxr0/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lxr0/u;->A:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lxr0/u;->D:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lds0/d;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lds0/d;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lxr0/cz;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lds0/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lxr0/cz;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lxr0/x;->m:Lxr0/ag;

    .line 64
    .line 65
    invoke-static {v0}, Lxr0/ag;->R2(Lxr0/ag;)Lxr0/u;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lxr0/u;->B:Lds0/f;

    .line 70
    .line 71
    iput-object v0, p1, Lxr0/cz;->A:Lds0/f;

    .line 72
    .line 73
    iget-object v0, p0, Lxr0/x;->m:Lxr0/ag;

    .line 74
    .line 75
    invoke-static {v0}, Lxr0/ag;->R2(Lxr0/ag;)Lxr0/u;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, v0, Lxr0/u;->C:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    sget-object v2, Lxr0/u;->D:[Lkotlin/reflect/KProperty;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    aget-object v2, v2, v4

    .line 85
    .line 86
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p1, Lxr0/cz;->B:Lkotlin/properties/ReadWriteProperty;

    .line 97
    .line 98
    sget-object v2, Lxr0/cz;->C:[Lkotlin/reflect/KProperty;

    .line 99
    .line 100
    aget-object v2, v2, v3

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method

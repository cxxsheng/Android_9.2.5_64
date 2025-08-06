.class public final Lxr0/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/ck;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lxr0/bx;


# direct methods
.method public constructor <init>(Lxr0/bx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/bm;->m:Lxr0/bx;

    .line 2
    .line 3
    iput p2, p0, Lxr0/bm;->C:I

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
    check-cast p1, Lxr0/ck;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/bm;->m:Lxr0/bx;

    .line 4
    .line 5
    iget-object v0, v0, Lxr0/bx;->u:Lxr0/bz;

    .line 6
    .line 7
    iget-object v0, v0, Lxr0/bz;->z:Lds0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "gameData"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p1, Lxr0/ck;->z:Lds0/c;

    .line 20
    .line 21
    iget-object v0, p0, Lxr0/bm;->m:Lxr0/bx;

    .line 22
    .line 23
    iget-object v0, v0, Lxr0/bx;->u:Lxr0/bz;

    .line 24
    .line 25
    iget-object v0, v0, Lxr0/bz;->A:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lxr0/bm;->C:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lds0/i;

    .line 37
    .line 38
    iput-object v0, p1, Lxr0/ck;->A:Lds0/i;

    .line 39
    .line 40
    iget-object v0, p0, Lxr0/bm;->m:Lxr0/bx;

    .line 41
    .line 42
    iget-object v0, v0, Lxr0/bx;->u:Lxr0/bz;

    .line 43
    .line 44
    iget-object v1, v0, Lxr0/bz;->B:Lds0/f;

    .line 45
    .line 46
    iput-object v1, p1, Lxr0/ck;->B:Lds0/f;

    .line 47
    .line 48
    iget v1, p0, Lxr0/bm;->C:I

    .line 49
    .line 50
    iput v1, p1, Lxr0/ck;->C:I

    .line 51
    .line 52
    iget-object v1, v0, Lxr0/bz;->C:Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    sget-object v2, Lxr0/bz;->D:[Lkotlin/reflect/KProperty;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aget-object v2, v2, v3

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p1, Lxr0/ck;->D:Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    sget-object v2, Lxr0/ck;->E:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    aget-object v2, v2, v3

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method

.class public final Lz81/cd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/a;

.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;Lz81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/cd;->m:Lz81/db;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/cd;->C:Lz81/a;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lz81/cd;->m:Lz81/db;

    .line 4
    .line 5
    iget-object v0, p0, Lz81/cd;->C:Lz81/a;

    .line 6
    .line 7
    iget v0, v0, Lz81/a;->b:I

    .line 8
    .line 9
    iget-object v1, p1, Lz81/db;->C0:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lz81/cd;->m:Lz81/db;

    .line 24
    .line 25
    iget-object p1, p1, Lz81/db;->B0:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lz81/cd;->C:Lz81/a;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lz81/a;

    .line 44
    .line 45
    iget v2, v1, Lz81/a;->b:I

    .line 46
    .line 47
    iget v4, v0, Lz81/a;->b:I

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lz81/a;->Y0()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Lz81/a;->Z0(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Lz81/a;->Y0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lz81/a;->Z0(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lz81/cd;->m:Lz81/db;

    .line 73
    .line 74
    iget-object v0, p0, Lz81/cd;->C:Lz81/a;

    .line 75
    .line 76
    iget-boolean v0, v0, Lz81/a;->c:Z

    .line 77
    .line 78
    iget-object v1, p1, Lz81/db;->F0:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    sget-object v2, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

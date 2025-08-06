.class public final Lpx0/dj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpx0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/dj;->m:Lpx0/bw;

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
    check-cast p1, Lpx0/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lpx0/c;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lpx0/dj;->m:Lpx0/bw;

    .line 7
    .line 8
    invoke-static {v1}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lpx0/a;->z:Lrx0/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lrx0/c;->p()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lpx0/c;->A:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v4, Lpx0/c;->D:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-object v5, v4, v5

    .line 32
    .line 33
    invoke-interface {v3, p1, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpx0/dj;->m:Lpx0/bw;

    .line 37
    .line 38
    invoke-static {v1}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lpx0/a;->z:Lrx0/c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lrx0/c;->C:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v3, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    const/16 v5, 0xd

    .line 51
    .line 52
    aget-object v3, v3, v5

    .line 53
    .line 54
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lrx0/a;

    .line 60
    .line 61
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lpx0/c;->B:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    aget-object v0, v4, v0

    .line 67
    .line 68
    invoke-interface {v1, p1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lpx0/dj;->m:Lpx0/bw;

    .line 72
    .line 73
    invoke-static {v0}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lpx0/a;->z:Lrx0/c;

    .line 78
    .line 79
    iput-object v0, p1, Lpx0/c;->C:Lrx0/c;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

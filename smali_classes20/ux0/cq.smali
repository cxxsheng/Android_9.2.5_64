.class public final Lux0/cq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dj;

.field public final synthetic m:Lkx0/c;


# direct methods
.method public constructor <init>(Lkx0/c;Lux0/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/cq;->m:Lkx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/cq;->C:Lux0/dj;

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
    check-cast p1, Lux0/eb;

    .line 2
    .line 3
    iget-object v0, p0, Lux0/cq;->m:Lkx0/c;

    .line 4
    .line 5
    iget-object v1, p1, Lux0/eb;->z:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lux0/eb;->C:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lux0/cq;->C:Lux0/dj;

    .line 16
    .line 17
    invoke-static {v0}, Lux0/dj;->R2(Lux0/dj;)Lux0/ds;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lux0/ds;->A:Lvx0/c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lvx0/c;->f:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Lux0/eb;->H3()Lkx0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lkx0/c;->a:Lo45/a;

    .line 32
    .line 33
    iget v2, v2, Lo45/a;->d:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lvx0/c;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Lux0/eb;->H3()Lkx0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lkx0/c;->a:Lo45/a;

    .line 52
    .line 53
    iget v1, v1, Lo45/a;->d:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lux0/cq;->C:Lux0/dj;

    .line 63
    .line 64
    invoke-static {v0}, Lux0/dj;->R2(Lux0/dj;)Lux0/ds;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lux0/ds;->A:Lvx0/c;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lux0/cq;->m:Lkx0/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x1

    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    move v3, v1

    .line 86
    :cond_1
    invoke-virtual {p1, v3}, Lux0/eb;->I3(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lux0/cq;->C:Lux0/dj;

    .line 90
    .line 91
    invoke-static {v0}, Lux0/dj;->R2(Lux0/dj;)Lux0/ds;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lux0/ds;->A:Lvx0/c;

    .line 96
    .line 97
    iput-object v0, p1, Lux0/eb;->B:Lvx0/c;

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

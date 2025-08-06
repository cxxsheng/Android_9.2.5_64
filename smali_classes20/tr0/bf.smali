.class public final Ltr0/bf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyr0/af;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic m:Lds0/e;


# direct methods
.method public constructor <init>(Lds0/e;Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bf;->m:Lds0/e;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bf;->C:Ltr0/an;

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
    check-cast p1, Lyr0/af;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/bf;->m:Lds0/e;

    .line 4
    .line 5
    iget-object v0, v0, Lds0/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lyr0/af;->z:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lyr0/af;->E:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltr0/bf;->m:Lds0/e;

    .line 18
    .line 19
    iget-object v0, v0, Lds0/e;->c:Lds0/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lds0/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "\u66f4\u591a"

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p1, Lyr0/af;->A:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v2, v2, v3

    .line 34
    .line 35
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltr0/bf;->m:Lds0/e;

    .line 39
    .line 40
    iget-object v0, v0, Lds0/e;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lds0/h;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyr0/af;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Ltr0/bf;->m:Lds0/e;

    .line 67
    .line 68
    iget-object v0, v0, Lds0/e;->c:Lds0/b;

    .line 69
    .line 70
    iget-object v1, p1, Lyr0/af;->C:Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    sget-object v2, Lyr0/af;->E:[Lkotlin/reflect/KProperty;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aget-object v2, v2, v4

    .line 76
    .line 77
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ltr0/bf;->C:Ltr0/an;

    .line 81
    .line 82
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Ltr0/ek;->a:Lds0/f;

    .line 91
    .line 92
    iput-object v0, p1, Lyr0/af;->D:Lds0/f;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->D2(Z)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

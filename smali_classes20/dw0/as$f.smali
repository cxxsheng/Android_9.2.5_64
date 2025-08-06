.class public final Ldw0/as$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldw0/as;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ldw0/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldw0/as;


# direct methods
.method public constructor <init>(Ldw0/as;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldw0/as;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ldw0/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldw0/as$f;->m:Ldw0/as;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/as$f;->C:Ljava/util/Map$Entry;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldw0/as$f;->m:Ldw0/as;

    .line 2
    .line 3
    iget-object v0, v0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Ldw0/as$f;->C:Ljava/util/Map$Entry;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldw0/as$f;->m:Ldw0/as;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ldw0/as$f;->C:Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ldw0/as$f;->m:Ldw0/as;

    .line 36
    .line 37
    invoke-virtual {v0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ldw0/s;

    .line 57
    .line 58
    iget-wide v2, v2, Ldw0/s;->e:D

    .line 59
    .line 60
    iget-object v4, p0, Ldw0/as$f;->C:Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ldw0/s;

    .line 67
    .line 68
    iget-wide v4, v4, Ldw0/s;->e:D

    .line 69
    .line 70
    cmpl-double v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    iget-object v0, p0, Ldw0/as$f;->m:Ldw0/as;

    .line 79
    .line 80
    invoke-virtual {v0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Ldw0/as$f;->C:Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method

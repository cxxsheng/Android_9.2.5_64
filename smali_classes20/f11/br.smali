.class public final Lf11/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf11/bu;",
        "Lf11/a;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/bu;

.field public final synthetic m:Lf11/bq;


# direct methods
.method public constructor <init>(Lf11/bq;Lf11/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/br;->m:Lf11/bq;

    .line 2
    .line 3
    iput-object p2, p0, Lf11/br;->C:Lf11/bu;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lf11/bu;

    .line 2
    .line 3
    check-cast p2, Lf11/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lf11/br;->m:Lf11/bq;

    .line 13
    .line 14
    iget-object p2, p0, Lf11/br;->C:Lf11/bu;

    .line 15
    .line 16
    invoke-virtual {p2}, Lf11/bu;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object p3, Lf11/bq;->y:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lf11/a;

    .line 30
    .line 31
    invoke-virtual {p2}, Lf11/a;->b()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p1, Lf11/bq;->u:Lh11/l;

    .line 41
    .line 42
    invoke-virtual {p2}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 47
    .line 48
    .line 49
    move p2, p3

    .line 50
    :goto_0
    iget-object v0, p1, Lf11/bq;->w:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    sget-object v1, Lf11/bq;->y:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    aget-object p3, v1, p3

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v0, p1, p3, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

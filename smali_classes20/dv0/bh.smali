.class public final Ldv0/bh;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Ldv0/ay;


# direct methods
.method public constructor <init>(Ldv0/ay;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/bh;->m:Ldv0/ay;

    .line 2
    .line 3
    iput-object p2, p0, Ldv0/bh;->C:Ljava/lang/String;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ldv0/bh;->m:Ldv0/ay;

    .line 4
    .line 5
    sget-object v0, Ldv0/ay;->z:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {p1}, Ldv0/ay;->T2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ldv0/bh;->C:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Ldv0/bh;->m:Ldv0/ay;

    .line 18
    .line 19
    invoke-static {v0}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ldv0/u;->D:Lbv0/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "em_nearby_tab_recommend"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "em_nearby_tab_focus"

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Ldv0/bh;->m:Ldv0/ay;

    .line 37
    .line 38
    invoke-static {v2}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v2, Ldv0/u;->E:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    sget-object v4, Ldv0/u;->F:[Lkotlin/reflect/KProperty;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    aget-object v4, v4, v5

    .line 48
    .line 49
    invoke-interface {v3, v2, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v0, v1, v2}, Lbv0/a;->b(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Ldv0/bh;->m:Ldv0/ay;

    .line 63
    .line 64
    invoke-static {v0}, Ldv0/ay;->S2(Ldv0/ay;)Ldv0/v;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Ldv0/v;->t:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

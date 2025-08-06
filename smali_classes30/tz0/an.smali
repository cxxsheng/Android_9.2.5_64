.class public final Ltz0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltz0/ba;

.field public final synthetic m:Ltz0/ao;


# direct methods
.method public constructor <init>(Ltz0/ao;Ltz0/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/an;->m:Ltz0/ao;

    .line 2
    .line 3
    iput-object p2, p0, Ltz0/an;->C:Ltz0/ba;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ltz0/am;->m:Ltz0/am;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltz0/an;->m:Ltz0/ao;

    .line 9
    .line 10
    iget-object v1, p0, Ltz0/an;->C:Ltz0/ba;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltz0/ba;->b()[Lry0/x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    iget-object v2, p0, Ltz0/an;->m:Ltz0/ao;

    .line 20
    .line 21
    invoke-static {v2}, Ltz0/ao;->U2(Ltz0/ao;)Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltz0/az;

    .line 29
    .line 30
    const-string/jumbo v3, "qecommerce_skin_icon_general_store_primary"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v3}, Ltz0/az;-><init>(Lkotlin/jvm/functions/Function1;Lry0/x;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ltz0/az;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ltz0/an;->m:Ltz0/ao;

    .line 40
    .line 41
    iget-object v1, p0, Ltz0/an;->C:Ltz0/ba;

    .line 42
    .line 43
    invoke-virtual {v1}, Ltz0/ba;->b()[Lry0/x;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    iget-object v2, p0, Ltz0/an;->m:Ltz0/ao;

    .line 51
    .line 52
    invoke-static {v2}, Ltz0/ao;->U2(Ltz0/ao;)Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ltz0/az;

    .line 60
    .line 61
    const-string/jumbo v3, "qecommerce_skin_icon_general_cs_primary"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2, v1, v3}, Ltz0/az;-><init>(Lkotlin/jvm/functions/Function1;Lry0/x;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ltz0/az;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ltz0/an;->m:Ltz0/ao;

    .line 71
    .line 72
    iget-object v1, p0, Ltz0/an;->C:Ltz0/ba;

    .line 73
    .line 74
    invoke-virtual {v1}, Ltz0/ba;->b()[Lry0/x;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x2

    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    iget-object v2, p0, Ltz0/an;->m:Ltz0/ao;

    .line 82
    .line 83
    invoke-static {v2}, Ltz0/ao;->U2(Ltz0/ao;)Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v1, v2}, Ltz0/ao;->S2(Ltz0/ao;Lry0/x;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ltz0/ai;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ltz0/ai;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

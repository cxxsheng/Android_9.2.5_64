.class public final Lcu0/cf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/cz;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/cf;->C:Lcu0/cz;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-object v1, v0, Lcu0/dn;->h:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcu0/bd;

    .line 32
    .line 33
    iget-object v1, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcu0/bd;-><init>(Lcu0/dn;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcu0/bs;

    .line 39
    .line 40
    iget-object v2, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 41
    .line 42
    iget-object v3, p0, Lcu0/cf;->C:Lcu0/cz;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcu0/bs;-><init>(Lcu0/dn;Lcu0/cz;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcu0/bt;

    .line 51
    .line 52
    iget-object v1, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcu0/bt;-><init>(Lcu0/dn;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcu0/ce;

    .line 58
    .line 59
    iget-object v2, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcu0/ce;-><init>(Lcu0/dn;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Lcu0/bc;

    .line 69
    .line 70
    iget-object v1, p0, Lcu0/cf;->m:Lcu0/dn;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcu0/bc;-><init>(Lcu0/dn;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lcu0/au;->m:Lcu0/au;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

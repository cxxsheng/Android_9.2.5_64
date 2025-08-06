.class public final Lnu0/bq;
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
.field public final synthetic m:Lnu0/cf;


# direct methods
.method public constructor <init>(Lnu0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu0/bq;->m:Lnu0/cf;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnu0/cf;->P3()Lnu0/ch;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lnu0/ch;->c:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lnu0/ch;->d:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lnu0/ac;

    .line 35
    .line 36
    iget-object v1, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lnu0/ac;-><init>(Lnu0/cf;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lnu0/ax;

    .line 42
    .line 43
    iget-object v2, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lnu0/ax;-><init>(Lnu0/cf;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lnu0/ay;

    .line 52
    .line 53
    iget-object v1, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lnu0/ay;-><init>(Lnu0/cf;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lnu0/bf;->m:Lnu0/bf;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lnu0/bp;

    .line 65
    .line 66
    iget-object v1, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lnu0/bp;-><init>(Lnu0/cf;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v0, Lnu0/ab;

    .line 76
    .line 77
    iget-object v1, p0, Lnu0/bq;->m:Lnu0/cf;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lnu0/ab;-><init>(Lnu0/cf;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

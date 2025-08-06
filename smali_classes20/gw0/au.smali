.class public final Lgw0/au;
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
.field public final synthetic C:Lgw0/av;

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;Lgw0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/au;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/au;->C:Lgw0/av;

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
    new-instance v0, Lgw0/t;

    .line 4
    .line 5
    iget-object v1, p0, Lgw0/au;->m:Lgw0/ay;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgw0/t;-><init>(Lgw0/ay;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgw0/ab;

    .line 14
    .line 15
    iget-object v1, p0, Lgw0/au;->m:Lgw0/ay;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgw0/ab;-><init>(Lgw0/ay;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgw0/ac;

    .line 24
    .line 25
    iget-object v1, p0, Lgw0/au;->m:Lgw0/ay;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgw0/ac;-><init>(Lgw0/ay;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lgw0/ah;

    .line 31
    .line 32
    iget-object v2, p0, Lgw0/au;->m:Lgw0/ay;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lgw0/ah;-><init>(Lgw0/ay;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgw0/ai;

    .line 41
    .line 42
    iget-object v1, p0, Lgw0/au;->m:Lgw0/ay;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lgw0/ai;-><init>(Lgw0/ay;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgw0/at;

    .line 48
    .line 49
    iget-object v2, p0, Lgw0/au;->m:Lgw0/ay;

    .line 50
    .line 51
    iget-object v3, p0, Lgw0/au;->C:Lgw0/av;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lgw0/at;-><init>(Lgw0/ay;Lgw0/av;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method

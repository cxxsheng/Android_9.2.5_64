.class public final Lh41/au;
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
.field public final synthetic C:Lh41/bg;

.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/au;->m:Lh41/bg;

    .line 2
    .line 3
    iput-object p2, p0, Lh41/au;->C:Lh41/bg;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lh41/v;->m:Lh41/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh41/x;

    .line 9
    .line 10
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh41/x;-><init>(Lh41/bg;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lh41/y;

    .line 19
    .line 20
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lh41/y;-><init>(Lh41/bg;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lh41/ab;

    .line 26
    .line 27
    iget-object v2, p0, Lh41/au;->m:Lh41/bg;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lh41/ab;-><init>(Lh41/bg;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lh41/ac;

    .line 36
    .line 37
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lh41/ac;-><init>(Lh41/bg;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lh41/ah;->m:Lh41/ah;

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lh41/an;

    .line 48
    .line 49
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lh41/an;-><init>(Lh41/bg;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh41/ao;

    .line 58
    .line 59
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lh41/ao;-><init>(Lh41/bg;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lh41/at;

    .line 65
    .line 66
    iget-object v2, p0, Lh41/au;->m:Lh41/bg;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lh41/at;-><init>(Lh41/bg;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lh41/u;

    .line 75
    .line 76
    iget-object v1, p0, Lh41/au;->m:Lh41/bg;

    .line 77
    .line 78
    iget-object v2, p0, Lh41/au;->C:Lh41/bg;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lh41/u;-><init>(Lh41/bg;Lh41/bg;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.class public final Lh71/br;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lh71/cd;


# direct methods
.method public constructor <init>(Lh71/cd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/br;->m:Lh71/cd;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/br;->C:Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lh71/br;->m:Lh71/cd;

    .line 4
    .line 5
    iget-object v0, v0, Lh71/cd;->a0:Lh71/ce;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "viewModel"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lh71/ce;->Z0()Lh71/ce$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Lh71/ce$d$a;->b:Lh71/ce$d$a;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lh71/bj;->m:Lh71/bj;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lh71/bo;

    .line 36
    .line 37
    iget-object v3, p0, Lh71/br;->m:Lh71/cd;

    .line 38
    .line 39
    iget-object v4, p0, Lh71/br;->C:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Lh71/bo;-><init>(Lh71/cd;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lh71/ay;

    .line 45
    .line 46
    invoke-direct {v3}, Lh71/ay;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lh71/br;->m:Lh71/cd;

    .line 53
    .line 54
    iget-object v0, v0, Lh71/cd;->a0:Lh71/ce;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_1
    invoke-virtual {v1}, Lh71/ce;->Z0()Lh71/ce$d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Lh71/ce$d$c;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lh71/bq;->m:Lh71/bq;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ai;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

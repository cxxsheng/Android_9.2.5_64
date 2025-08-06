.class public final Li41/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/cw;

.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;Lcom/tencent/hippykotlin/demo/pages/base/cw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/j;->m:Li41/ah;

    .line 2
    .line 3
    iput-object p2, p0, Li41/j;->C:Lcom/tencent/hippykotlin/demo/pages/base/cw;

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
    .locals 2

    .line 1
    iget-object p1, p0, Li41/j;->m:Li41/ah;

    .line 2
    .line 3
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 4
    .line 5
    invoke-virtual {p1}, Li41/ao;->b()Li41/ap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Li41/ap;->CONTENT:Li41/ap;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Li41/j;->m:Li41/ah;

    .line 14
    .line 15
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 16
    .line 17
    invoke-virtual {p1}, Li41/ao;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Li41/j;->m:Li41/ah;

    .line 33
    .line 34
    iget-object p1, p1, Li41/ah;->a0:Lcom/tencent/kuikly/core/base/aa;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cu;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Li41/j;->m:Li41/ah;

    .line 47
    .line 48
    iget-object v1, v1, Li41/ah;->c0:Li41/ao;

    .line 49
    .line 50
    invoke-virtual {v1}, Li41/ao;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cu;->o2(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Li41/j;->m:Li41/ah;

    .line 58
    .line 59
    invoke-virtual {p1}, Li41/ah;->P3()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Li41/j;->m:Li41/ah;

    .line 63
    .line 64
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Li41/ao;->i(Li41/ap;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Li41/j;->C:Lcom/tencent/hippykotlin/demo/pages/base/cw;

    .line 71
    .line 72
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x3

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p1, v1, v1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

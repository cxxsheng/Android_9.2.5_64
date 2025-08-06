.class public final Lh01/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh01/av;

.field public final synthetic m:Lh01/m;


# direct methods
.method public constructor <init>(Lh01/m;Lh01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/l;->m:Lh01/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/l;->C:Lh01/av;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lh01/b;

    .line 4
    .line 5
    iget-object v1, p0, Lh01/l;->m:Lh01/m;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh01/b;-><init>(Lh01/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh01/c;

    .line 14
    .line 15
    iget-object v1, p0, Lh01/l;->C:Lh01/av;

    .line 16
    .line 17
    iget-object v2, p0, Lh01/l;->m:Lh01/m;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lh01/c;-><init>(Lh01/av;Lh01/m;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lh01/e;->m:Lh01/e;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lh01/f;

    .line 31
    .line 32
    iget-object v1, p0, Lh01/l;->C:Lh01/av;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lh01/f;-><init>(Lh01/av;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lh01/g;

    .line 38
    .line 39
    iget-object v2, p0, Lh01/l;->m:Lh01/m;

    .line 40
    .line 41
    iget-object v3, p0, Lh01/l;->C:Lh01/av;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lh01/g;-><init>(Lh01/m;Lh01/av;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lh01/h;

    .line 50
    .line 51
    iget-object v1, p0, Lh01/l;->C:Lh01/av;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lh01/h;-><init>(Lh01/av;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lh01/i;

    .line 57
    .line 58
    iget-object v2, p0, Lh01/l;->m:Lh01/m;

    .line 59
    .line 60
    iget-object v3, p0, Lh01/l;->C:Lh01/av;

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lh01/i;-><init>(Lh01/m;Lh01/av;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lh01/k;->m:Lh01/k;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method

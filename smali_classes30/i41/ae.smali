.class public final Li41/ae;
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
.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/ae;->m:Li41/ah;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Li41/o;->m:Li41/o;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li41/r;

    .line 9
    .line 10
    iget-object v1, p0, Li41/ae;->m:Li41/ah;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li41/r;-><init>(Li41/ah;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ls41/aq;

    .line 16
    .line 17
    invoke-direct {v1}, Ls41/aq;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Li41/s;

    .line 24
    .line 25
    iget-object v1, p0, Li41/ae;->m:Li41/ah;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Li41/s;-><init>(Li41/ah;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Li41/x;

    .line 31
    .line 32
    iget-object v2, p0, Li41/ae;->m:Li41/ah;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Li41/x;-><init>(Li41/ah;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Li41/y;

    .line 41
    .line 42
    iget-object v1, p0, Li41/ae;->m:Li41/ah;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Li41/y;-><init>(Li41/ah;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Li41/ad;

    .line 48
    .line 49
    iget-object v2, p0, Li41/ae;->m:Li41/ah;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Li41/ad;-><init>(Li41/ah;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

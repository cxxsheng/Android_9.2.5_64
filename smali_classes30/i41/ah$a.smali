.class public final Li41/ah$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/ah;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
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
    iput-object p1, p0, Li41/ah$a;->m:Li41/ah;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Li41/c;

    .line 4
    .line 5
    iget-object v1, p0, Li41/ah$a;->m:Li41/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Li41/c;-><init>(Li41/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Li41/n;

    .line 14
    .line 15
    iget-object v1, p0, Li41/ah$a;->m:Li41/ah;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Li41/n;-><init>(Li41/ah;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Li41/ae;

    .line 24
    .line 25
    iget-object v1, p0, Li41/ah$a;->m:Li41/ah;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Li41/ae;-><init>(Li41/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Li41/af;

    .line 34
    .line 35
    iget-object v1, p0, Li41/ah$a;->m:Li41/ah;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Li41/af;-><init>(Li41/ah;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Li41/ag;

    .line 41
    .line 42
    iget-object v2, p0, Li41/ah$a;->m:Li41/ah;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Li41/ag;-><init>(Li41/ah;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

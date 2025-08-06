.class public final Lcu0/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lcu0/je;",
        ">;",
        "Lcu0/je;",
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
    iput-object p1, p0, Lcu0/bs;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/bs;->C:Lcu0/cz;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lcu0/je;

    .line 4
    .line 5
    iget v0, p2, Lcu0/je;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Lcu0/bo;

    .line 15
    .line 16
    iget-object v0, p0, Lcu0/bs;->m:Lcu0/dn;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcu0/bo;-><init>(Lcu0/dn;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcu0/br;

    .line 22
    .line 23
    iget-object v1, p0, Lcu0/bs;->m:Lcu0/dn;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcu0/br;-><init>(Lcu0/dn;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcu0/bn;

    .line 33
    .line 34
    iget-object v1, p0, Lcu0/bs;->m:Lcu0/dn;

    .line 35
    .line 36
    iget-object v2, p0, Lcu0/bs;->C:Lcu0/cz;

    .line 37
    .line 38
    invoke-direct {v0, p2, v1, v2}, Lcu0/bn;-><init>(Lcu0/je;Lcu0/dn;Lcu0/cz;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

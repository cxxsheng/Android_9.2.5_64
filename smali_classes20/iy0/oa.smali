.class public final Liy0/oa;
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
.field public final synthetic m:Liy0/ob;


# direct methods
.method public constructor <init>(Liy0/ob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/oa;->m:Liy0/ob;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Liy0/nt;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/oa;->m:Liy0/ob;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/nt;-><init>(Liy0/ob;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, v0

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Liy0/oa;->m:Liy0/ob;

    .line 29
    .line 30
    invoke-static {v2}, Liy0/ob;->R2(Liy0/ob;)Liy0/mu;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Liy0/mu;->z:Lhy0/bc;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v2, "viewModel"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lhy0/bc;->r1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Liy0/nu;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Liy0/nu;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Liy0/nz;

    .line 59
    .line 60
    iget-object v2, p0, Liy0/oa;->m:Liy0/ob;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Liy0/nz;-><init>(Liy0/ob;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

.class public final Lh41/cz$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/cz;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lh41/cz;


# direct methods
.method public constructor <init>(Lh41/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/cz$a;->m:Lh41/cz;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lh41/ck;

    .line 4
    .line 5
    iget-object v1, p0, Lh41/cz$a;->m:Lh41/cz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh41/ck;-><init>(Lh41/cz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh41/cm;

    .line 14
    .line 15
    iget-object v1, p0, Lh41/cz$a;->m:Lh41/cz;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lh41/cm;-><init>(Lh41/cz;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lh41/co;->m:Lh41/co;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh41/cq;->m:Lh41/cq;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lh41/cy;

    .line 34
    .line 35
    iget-object v1, p0, Lh41/cz$a;->m:Lh41/cz;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lh41/cy;-><init>(Lh41/cz;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method

.class public final Llu0/cg;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/reactive/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Llu0/f;


# direct methods
.method public constructor <init>(Llu0/f;Lcom/tencent/kuikly/core/reactive/collection/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/f;",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llu0/cg;->m:Llu0/f;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/cg;->C:Lcom/tencent/kuikly/core/reactive/collection/c;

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
    sget-object v0, Llu0/bt;->m:Llu0/bt;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/bv;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/cg;->m:Llu0/f;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/bv;-><init>(Llu0/f;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/bx;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/cg;->m:Llu0/f;

    .line 21
    .line 22
    iget-object v2, p0, Llu0/cg;->C:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Llu0/bx;-><init>(Llu0/f;Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Llu0/bz;

    .line 31
    .line 32
    iget-object v1, p0, Llu0/cg;->m:Llu0/f;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Llu0/bz;-><init>(Llu0/f;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Llu0/cc;->m:Llu0/cc;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Llu0/cf;->m:Llu0/cf;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

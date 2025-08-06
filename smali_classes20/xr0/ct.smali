.class public final Lxr0/ct;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxr0/cy;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/ct;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/ct;->C:Lxr0/cy;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0/ct;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    new-instance v0, Lxr0/cm;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/ct;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v2, p0, Lxr0/ct;->C:Lxr0/cy;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lxr0/cm;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxr0/cn;

    .line 16
    .line 17
    iget-object v1, p0, Lxr0/ct;->C:Lxr0/cy;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lxr0/cn;-><init>(Lxr0/cy;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lxr0/cs;

    .line 23
    .line 24
    iget-object v2, p0, Lxr0/ct;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 25
    .line 26
    iget-object v3, p0, Lxr0/ct;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 27
    .line 28
    iget-object v4, p0, Lxr0/ct;->C:Lxr0/cy;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lxr0/cs;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

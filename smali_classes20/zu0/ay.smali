.class public final Lzu0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/ay;->m:Lzu0/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lzu0/ay;->C:Lkotlin/jvm/internal/Ref$FloatRef;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lzu0/au;

    .line 4
    .line 5
    iget-object v1, p0, Lzu0/ay;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzu0/au;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzu0/ay;->m:Lzu0/bd;

    .line 14
    .line 15
    iget-object v0, v0, Lzu0/bd;->h0:Lzu0/bd$d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lzu0/bd$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzu0/av;

    .line 21
    .line 22
    iget-object v1, p0, Lzu0/ay;->m:Lzu0/bd;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lzu0/av;-><init>(Lzu0/bd;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lzu0/aw;

    .line 28
    .line 29
    iget-object v2, p0, Lzu0/ay;->m:Lzu0/bd;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lzu0/aw;-><init>(Lzu0/bd;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lzu0/ax;

    .line 38
    .line 39
    iget-object v1, p0, Lzu0/ay;->m:Lzu0/bd;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lzu0/ax;-><init>(Lzu0/bd;)V

    .line 42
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

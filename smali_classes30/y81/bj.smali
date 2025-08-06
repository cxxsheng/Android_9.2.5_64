.class public final Ly81/bj;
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
.field public final synthetic C:Ly81/bk;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ly81/bk;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly81/bj;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Ly81/bj;->C:Ly81/bk;

    .line 4
    .line 5
    iput-object p3, p0, Ly81/bj;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iput-object p4, p0, Ly81/bj;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Ly81/bj;->F:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly81/av;

    .line 4
    .line 5
    iget-object v1, p0, Ly81/bj;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ly81/av;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ly81/aw;

    .line 14
    .line 15
    iget-object v1, p0, Ly81/bj;->C:Ly81/bk;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ly81/aw;-><init>(Ly81/bk;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ly81/az;

    .line 21
    .line 22
    iget-object v2, p0, Ly81/bj;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 23
    .line 24
    iget-object v3, p0, Ly81/bj;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iget-object v4, p0, Ly81/bj;->C:Ly81/bk;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Ly81/az;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ly81/bk;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ly81/bi;

    .line 35
    .line 36
    iget-object v6, p0, Ly81/bj;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 37
    .line 38
    iget-object v7, p0, Ly81/bj;->C:Ly81/bk;

    .line 39
    .line 40
    iget-object v8, p0, Ly81/bj;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 41
    .line 42
    iget-object v9, p0, Ly81/bj;->F:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 43
    .line 44
    iget-object v10, p0, Ly81/bj;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    invoke-direct/range {v5 .. v10}, Ly81/bi;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

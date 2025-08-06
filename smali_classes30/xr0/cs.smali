.class public final Lxr0/cs;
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
        "Lds0/c;",
        ">;",
        "Lds0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lxr0/cy;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cs;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/cs;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0/cs;->D:Lxr0/cy;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lds0/c;

    .line 4
    .line 5
    iget v0, p2, Lds0/c;->t:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lxr0/cr;

    .line 14
    .line 15
    iget-object v1, p0, Lxr0/cs;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 16
    .line 17
    iget-object v2, p0, Lxr0/cs;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18
    .line 19
    iget-object v3, p0, Lxr0/cs;->D:Lxr0/cy;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p2, v3}, Lxr0/cr;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lds0/c;Lxr0/cy;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lxr0/ah;

    .line 25
    .line 26
    invoke-direct {p2}, Lxr0/ah;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lxr0/cp;

    .line 34
    .line 35
    iget-object v1, p0, Lxr0/cs;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 36
    .line 37
    iget-object v2, p0, Lxr0/cs;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 38
    .line 39
    iget-object v3, p0, Lxr0/cs;->D:Lxr0/cy;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, p2, v3}, Lxr0/cp;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lds0/c;Lxr0/cy;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lxr0/aw;

    .line 45
    .line 46
    invoke-direct {p2}, Lxr0/aw;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

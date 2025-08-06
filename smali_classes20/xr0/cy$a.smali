.class public final Lxr0/cy$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/cy;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lxr0/cy;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cy$a;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/cy$a;->C:Lxr0/cy;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0/cy$a;->D:Lkotlin/jvm/internal/Ref$FloatRef;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lxr0/cl;->m:Lxr0/cl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxr0/ct;

    .line 9
    .line 10
    iget-object v1, p0, Lxr0/cy$a;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iget-object v2, p0, Lxr0/cy$a;->C:Lxr0/cy;

    .line 13
    .line 14
    iget-object v3, p0, Lxr0/cy$a;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lxr0/ct;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/bi;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxr0/cu;

    .line 23
    .line 24
    iget-object v1, p0, Lxr0/cy$a;->C:Lxr0/cy;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lxr0/cu;-><init>(Lxr0/cy;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lxr0/cx;

    .line 30
    .line 31
    iget-object v2, p0, Lxr0/cy$a;->C:Lxr0/cy;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lxr0/cx;-><init>(Lxr0/cy;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

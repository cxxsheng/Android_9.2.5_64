.class public final Llu0/hj;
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
.field public final synthetic C:Llu0/fc;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/hj;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/hj;->C:Llu0/fc;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/gw;->m:Llu0/gw;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llu0/gy;->m:Llu0/gy;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llu0/ha;

    .line 14
    .line 15
    iget-object v1, p0, Llu0/hj;->m:Llu0/hz;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Llu0/ha;-><init>(Llu0/hz;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Llu0/hb;

    .line 24
    .line 25
    iget-object v1, p0, Llu0/hj;->m:Llu0/hz;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Llu0/hb;-><init>(Llu0/hz;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Llu0/hi;

    .line 31
    .line 32
    iget-object v2, p0, Llu0/hj;->m:Llu0/hz;

    .line 33
    .line 34
    iget-object v3, p0, Llu0/hj;->C:Llu0/fc;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Llu0/hi;-><init>(Llu0/hz;Llu0/fc;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

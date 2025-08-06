.class public final Lbv0/ay;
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
.field public final synthetic C:Lbv0/do;

.field public final synthetic m:Lgv0/f;


# direct methods
.method public constructor <init>(Lgv0/f;Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/ay;->m:Lgv0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/ay;->C:Lbv0/do;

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
    new-instance v0, Lbv0/ar;

    .line 4
    .line 5
    iget-object v1, p0, Lbv0/ay;->m:Lgv0/f;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbv0/ar;-><init>(Lgv0/f;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbv0/au;->m:Lbv0/au;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbv0/ax;

    .line 16
    .line 17
    iget-object v1, p0, Lbv0/ay;->m:Lgv0/f;

    .line 18
    .line 19
    iget-object v2, p0, Lbv0/ay;->C:Lbv0/do;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lbv0/ax;-><init>(Lgv0/f;Lbv0/do;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lev0/gi;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

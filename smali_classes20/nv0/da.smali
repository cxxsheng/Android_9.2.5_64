.class public final Lnv0/da;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/da;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/da;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/da;->D:Lnv0/dp;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lnv0/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lnv0/da;->m:Lov0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lnv0/da;->C:Ld45/a;

    .line 8
    .line 9
    iget-object v3, p0, Lnv0/da;->D:Lnv0/dp;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lnv0/cz;-><init>(Lov0/c;Ld45/a;Lnv0/dp;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

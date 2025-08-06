.class public final Lnx0/ac;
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
.field public final synthetic C:Lnx0/bq;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLnx0/bq;)V
    .locals 0

    .line 1
    iput p1, p0, Lnx0/ac;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnx0/ac;->C:Lnx0/bq;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    sget-object v0, Lnx0/f;->m:Lnx0/f;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnx0/ab;

    .line 9
    .line 10
    iget v1, p0, Lnx0/ac;->m:F

    .line 11
    .line 12
    iget-object v2, p0, Lnx0/ac;->C:Lnx0/bq;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lnx0/ab;-><init>(FLnx0/bq;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

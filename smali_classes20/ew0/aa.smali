.class public final Lew0/aa;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/aa;->m:Lew0/c;

    .line 2
    .line 3
    iput p2, p0, Lew0/aa;->C:F

    .line 4
    .line 5
    iput p3, p0, Lew0/aa;->D:F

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
    new-instance v0, Lew0/z;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/aa;->m:Lew0/c;

    .line 6
    .line 7
    iget v2, p0, Lew0/aa;->C:F

    .line 8
    .line 9
    iget v3, p0, Lew0/aa;->D:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lew0/z;-><init>(Lew0/c;FF)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bf;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

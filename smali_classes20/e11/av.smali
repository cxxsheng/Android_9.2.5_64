.class public final Le11/av;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/layout/RowView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Le11/aw;


# direct methods
.method public constructor <init>(Le11/aw;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/av;->m:Le11/aw;

    .line 2
    .line 3
    iput p2, p0, Le11/av;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/layout/RowView;

    .line 2
    .line 3
    sget-object v0, Le11/aa;->m:Le11/aa;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le11/ab;

    .line 9
    .line 10
    iget-object v1, p0, Le11/av;->m:Le11/aw;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le11/ab;-><init>(Le11/aw;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Le11/ao;

    .line 16
    .line 17
    iget-object v2, p0, Le11/av;->m:Le11/aw;

    .line 18
    .line 19
    iget v3, p0, Le11/av;->C:F

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Le11/ao;-><init>(Le11/aw;F)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Le11/au;

    .line 28
    .line 29
    iget-object v1, p0, Le11/av;->m:Le11/aw;

    .line 30
    .line 31
    iget v2, p0, Le11/av;->C:F

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Le11/au;-><init>(Le11/aw;F)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ap;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

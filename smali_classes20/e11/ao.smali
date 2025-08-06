.class public final Le11/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
    iput-object p1, p0, Le11/ao;->m:Le11/aw;

    .line 2
    .line 3
    iput p2, p0, Le11/ao;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Le11/ao;->m:Le11/aw;

    .line 4
    .line 5
    invoke-static {v0}, Le11/aw;->R2(Le11/aw;)Le11/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le11/ax;->G3()Lh11/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lh11/j;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Le11/ad;->m:Le11/ad;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Le11/an;

    .line 26
    .line 27
    iget-object v1, p0, Le11/ao;->m:Le11/aw;

    .line 28
    .line 29
    iget v2, p0, Le11/ao;->C:F

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Le11/an;-><init>(Le11/aw;F)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/layout/c;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

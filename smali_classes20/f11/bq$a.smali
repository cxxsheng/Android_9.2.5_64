.class public final Lf11/bq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf11/bq;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lf11/bq;


# direct methods
.method public constructor <init>(Lf11/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/bq$a;->m:Lf11/bq;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lf11/bq$a;->m:Lf11/bq;

    .line 4
    .line 5
    iget-object v0, v0, Lf11/bq;->x:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf11/bu;

    .line 12
    .line 13
    iget-object v1, p0, Lf11/bq$a;->m:Lf11/bq;

    .line 14
    .line 15
    iget-object v2, v1, Lf11/bq;->u:Lh11/l;

    .line 16
    .line 17
    iget-object v1, v1, Lf11/bq;->v:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lf11/as;->m:Lf11/as;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v1, v3}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lf11/at;

    .line 25
    .line 26
    iget-object v1, p0, Lf11/bq$a;->m:Lf11/bq;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lf11/at;-><init>(Lf11/bq;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lf11/bp;

    .line 32
    .line 33
    iget-object v2, p0, Lf11/bq$a;->m:Lf11/bq;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lf11/bp;-><init>(Lf11/bq;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

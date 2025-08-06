.class public final Lsz0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lsz0/e;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lsz0/af;


# direct methods
.method public constructor <init>(Lsz0/af;Lsz0/e;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/m;->m:Lsz0/af;

    .line 2
    .line 3
    iput-object p2, p0, Lsz0/m;->C:Lsz0/e;

    .line 4
    .line 5
    iput p3, p0, Lsz0/m;->D:F

    .line 6
    .line 7
    iput p4, p0, Lsz0/m;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lsz0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lsz0/m;->m:Lsz0/af;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsz0/f;-><init>(Lsz0/af;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsz0/i;

    .line 11
    .line 12
    iget-object v2, p0, Lsz0/m;->C:Lsz0/e;

    .line 13
    .line 14
    iget v3, p0, Lsz0/m;->D:F

    .line 15
    .line 16
    iget-object v4, p0, Lsz0/m;->m:Lsz0/af;

    .line 17
    .line 18
    const/high16 v5, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lsz0/i;-><init>(Lsz0/e;FLsz0/af;F)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lsz0/l;

    .line 27
    .line 28
    iget-object v1, p0, Lsz0/m;->C:Lsz0/e;

    .line 29
    .line 30
    iget v2, p0, Lsz0/m;->E:F

    .line 31
    .line 32
    iget-object v3, p0, Lsz0/m;->m:Lsz0/af;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v5, v3}, Lsz0/l;-><init>(Lsz0/e;FFLsz0/af;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.class public final Lsz0/l;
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

.field public final synthetic E:Lsz0/af;

.field public final synthetic m:Lsz0/e;


# direct methods
.method public constructor <init>(Lsz0/e;FFLsz0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/l;->m:Lsz0/e;

    .line 2
    .line 3
    iput p2, p0, Lsz0/l;->C:F

    .line 4
    .line 5
    iput p3, p0, Lsz0/l;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lsz0/l;->E:Lsz0/af;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lsz0/k;

    .line 4
    .line 5
    iget-object v1, p0, Lsz0/l;->m:Lsz0/e;

    .line 6
    .line 7
    iget v2, p0, Lsz0/l;->C:F

    .line 8
    .line 9
    iget v3, p0, Lsz0/l;->D:F

    .line 10
    .line 11
    iget-object v4, p0, Lsz0/l;->E:Lsz0/af;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lsz0/k;-><init>(Lsz0/e;FFLsz0/af;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

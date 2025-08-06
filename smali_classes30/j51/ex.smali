.class public final Lj51/ex;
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
.field public final synthetic C:Lj41/l;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lj41/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ex;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ex;->C:Lj41/l;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ex;->m:Lj51/cz;

    .line 4
    .line 5
    new-instance v1, Lu41/bi;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/ex;->m:Lj51/cz;

    .line 8
    .line 9
    invoke-static {v2}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lj51/cj;->H3()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lj51/ex;->m:Lj51/cz;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lu41/bi;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lj51/cz;->v:Lu41/bi;

    .line 26
    .line 27
    new-instance v0, Lj51/ew;

    .line 28
    .line 29
    iget-object v1, p0, Lj51/ex;->C:Lj41/l;

    .line 30
    .line 31
    iget-object v2, p0, Lj51/ex;->m:Lj51/cz;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lj51/ew;-><init>(Lj41/l;Lj51/cz;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lu41/x;

    .line 37
    .line 38
    invoke-direct {v1}, Lu41/x;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

.class public final Ljz0/j;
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
.field public final synthetic C:Ljz0/k;

.field public final synthetic m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lry0/af;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljz0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lry0/af;",
            ">;",
            "Ljz0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljz0/j;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ljz0/j;->C:Ljz0/k;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ljz0/b;->m:Ljz0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljz0/c;

    .line 9
    .line 10
    iget-object v1, p0, Ljz0/j;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljz0/c;-><init>(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljz0/h;

    .line 16
    .line 17
    iget-object v2, p0, Ljz0/j;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, p0, Ljz0/j;->C:Ljz0/k;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ljz0/h;-><init>(Ljava/util/ArrayList;Ljz0/k;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljz0/i;->m:Ljz0/i;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

.class public final Lzt0/gb;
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
.field public final synthetic C:Lzt0/ii;

.field public final synthetic m:Lzt0/if;


# direct methods
.method public constructor <init>(Lzt0/if;Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/gb;->m:Lzt0/if;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/gb;->C:Lzt0/ii;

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
    iget-object v0, p0, Lzt0/gb;->m:Lzt0/if;

    .line 4
    .line 5
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 6
    .line 7
    new-instance v2, Lzt0/ga;

    .line 8
    .line 9
    iget-object v3, p0, Lzt0/gb;->C:Lzt0/ii;

    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lzt0/ga;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzt0/ok;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lzt0/ok;-><init>(Lzt0/tk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

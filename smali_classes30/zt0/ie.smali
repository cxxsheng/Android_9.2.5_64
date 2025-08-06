.class public final Lzt0/ie;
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
    iput-object p1, p0, Lzt0/ie;->m:Lzt0/if;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ie;->C:Lzt0/ii;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/ie;->m:Lzt0/if;

    .line 4
    .line 5
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 6
    .line 7
    iget-object v2, v1, Lzt0/tk;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v3, Lzt0/id;

    .line 10
    .line 11
    iget-object v4, p0, Lzt0/ie;->C:Lzt0/ii;

    .line 12
    .line 13
    invoke-direct {v3, v0, v4}, Lzt0/id;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzt0/rd;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lzt0/rd;-><init>(Lzt0/tk;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method

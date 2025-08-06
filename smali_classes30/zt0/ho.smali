.class public final Lzt0/ho;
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
    iput-object p1, p0, Lzt0/ho;->m:Lzt0/if;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ho;->C:Lzt0/ii;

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
    sget-boolean v0, Lzt0/eq;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzt0/ho;->m:Lzt0/if;

    .line 8
    .line 9
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 10
    .line 11
    new-instance v2, Lzt0/hi;

    .line 12
    .line 13
    iget-object v3, p0, Lzt0/ho;->C:Lzt0/ii;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lzt0/hi;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lzt0/cs;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzt0/cs;-><init>(Lzt0/tk;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lzt0/ho;->m:Lzt0/if;

    .line 28
    .line 29
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 30
    .line 31
    new-instance v2, Lzt0/hn;

    .line 32
    .line 33
    iget-object v3, p0, Lzt0/ho;->C:Lzt0/ii;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Lzt0/hn;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lzt0/vc;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lzt0/vc;-><init>(Lzt0/tk;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

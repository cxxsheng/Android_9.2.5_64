.class public final Lns0/u;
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
.field public final synthetic C:Lns0/v;

.field public final synthetic m:Lns0/al;


# direct methods
.method public constructor <init>(Lns0/al;Lns0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/u;->m:Lns0/al;

    .line 2
    .line 3
    iput-object p2, p0, Lns0/u;->C:Lns0/v;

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
    iget-object v0, p0, Lns0/u;->m:Lns0/al;

    .line 4
    .line 5
    invoke-virtual {v0}, Lns0/al;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lns0/f;->m:Lns0/f;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lns0/j;

    .line 22
    .line 23
    iget-object v1, p0, Lns0/u;->m:Lns0/al;

    .line 24
    .line 25
    iget-object v2, p0, Lns0/u;->C:Lns0/v;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lns0/j;-><init>(Lns0/al;Lns0/v;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lns0/t;

    .line 34
    .line 35
    iget-object v1, p0, Lns0/u;->C:Lns0/v;

    .line 36
    .line 37
    iget-object v2, p0, Lns0/u;->m:Lns0/al;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lns0/t;-><init>(Lns0/v;Lns0/al;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method

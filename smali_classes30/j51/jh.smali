.class public final Lj51/jh;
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
.field public final synthetic C:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/jh;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/jh;->C:Lj51/gk;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/jh;->m:Lk51/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk51/l;->w()Lk51/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lk51/f;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lk51/a;

    .line 26
    .line 27
    new-instance v2, Lj51/jg;

    .line 28
    .line 29
    iget-object v3, p0, Lj51/jh;->m:Lk51/l;

    .line 30
    .line 31
    iget-object v4, p0, Lj51/jh;->C:Lj51/gk;

    .line 32
    .line 33
    invoke-direct {v2, v1, v3, v4}, Lj51/jg;-><init>(Lk51/a;Lk51/l;Lj51/gk;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lh51/j;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

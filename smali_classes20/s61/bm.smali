.class public final Ls61/bm;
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
.field public final synthetic C:Ls61/f;

.field public final synthetic m:Lt61/e;


# direct methods
.method public constructor <init>(Lt61/e;Ls61/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/bm;->m:Lt61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/bm;->C:Ls61/f;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ls61/bf;->m:Ls61/bf;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls61/bm;->m:Lt61/e;

    .line 9
    .line 10
    iget-object v0, v0, Lt61/e;->a:Lp61/e;

    .line 11
    .line 12
    iget-object v0, v0, Lp61/e;->a:Lq61/g;

    .line 13
    .line 14
    iget-object v0, v0, Lq61/g;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v0, Ls61/bh;->m:Ls61/bh;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v0, Ls61/bj;->m:Ls61/bj;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ls61/bl;

    .line 45
    .line 46
    iget-object v1, p0, Ls61/bm;->C:Ls61/f;

    .line 47
    .line 48
    iget-object v2, p0, Ls61/bm;->m:Lt61/e;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Ls61/bl;-><init>(Ls61/f;Lt61/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

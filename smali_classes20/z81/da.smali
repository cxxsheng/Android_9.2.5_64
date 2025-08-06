.class public final Lz81/da;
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
.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/da;->m:Lz81/db;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lz81/bk;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/da;->m:Lz81/db;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz81/bk;-><init>(Lz81/db;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz81/bu;

    .line 14
    .line 15
    iget-object v1, p0, Lz81/da;->m:Lz81/db;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lz81/bu;-><init>(Lz81/db;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz81/bz;->m:Lz81/bz;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lz81/ch;

    .line 29
    .line 30
    iget-object v1, p0, Lz81/da;->m:Lz81/db;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lz81/ch;-><init>(Lz81/db;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lz81/cq;

    .line 39
    .line 40
    iget-object v1, p0, Lz81/da;->m:Lz81/db;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lz81/cq;-><init>(Lz81/db;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lz81/cr;

    .line 49
    .line 50
    iget-object v1, p0, Lz81/da;->m:Lz81/db;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lz81/cr;-><init>(Lz81/db;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lz81/cz;

    .line 56
    .line 57
    iget-object v2, p0, Lz81/da;->m:Lz81/db;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lz81/cz;-><init>(Lz81/db;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

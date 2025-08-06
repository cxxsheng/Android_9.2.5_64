.class public final Lkw0/s;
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
.field public final synthetic C:Lkw0/b;

.field public final synthetic D:Lq35/t;

.field public final synthetic m:Lkw0/aa;


# direct methods
.method public constructor <init>(Lkw0/aa;Lkw0/b;Lq35/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/s;->m:Lkw0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lkw0/s;->C:Lkw0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lkw0/s;->D:Lq35/t;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lkw0/n;->m:Lkw0/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkw0/p;

    .line 9
    .line 10
    iget-object v1, p0, Lkw0/s;->m:Lkw0/aa;

    .line 11
    .line 12
    iget-object v2, p0, Lkw0/s;->C:Lkw0/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkw0/p;-><init>(Lkw0/aa;Lkw0/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkw0/r;

    .line 21
    .line 22
    iget-object v1, p0, Lkw0/s;->D:Lq35/t;

    .line 23
    .line 24
    iget-object v2, p0, Lkw0/s;->C:Lkw0/b;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lkw0/r;-><init>(Lq35/t;Lkw0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

.class public final Lvs0/l;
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
.field public final synthetic C:Lvs0/at;

.field public final synthetic m:Lvs0/b;


# direct methods
.method public constructor <init>(Lvs0/b;Lvs0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/l;->m:Lvs0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/l;->C:Lvs0/at;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lvs0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/l;->m:Lvs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvs0/c;-><init>(Lvs0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvs0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lvs0/l;->m:Lvs0/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lvs0/i;-><init>(Lvs0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lvs0/k;

    .line 24
    .line 25
    iget-object v1, p0, Lvs0/l;->C:Lvs0/at;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lvs0/k;-><init>(Lvs0/at;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

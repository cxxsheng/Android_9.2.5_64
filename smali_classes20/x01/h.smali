.class public final Lx01/h;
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
.field public final synthetic C:Lx01/p;

.field public final synthetic m:Lx01/q;


# direct methods
.method public constructor <init>(Lx01/q;Lx01/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx01/h;->m:Lx01/q;

    .line 2
    .line 3
    iput-object p2, p0, Lx01/h;->C:Lx01/p;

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
    sget-object v0, Lx01/d;->m:Lx01/d;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx01/h;->m:Lx01/q;

    .line 9
    .line 10
    iget-object v0, v0, Lx01/q;->a:Ll11/aj;

    .line 11
    .line 12
    iget-object v0, v0, Ll11/aj;->a:Ll11/ba;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ll11/ba;->d:Ll11/ay;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Ll11/ay;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Lx01/g;

    .line 25
    .line 26
    iget-object v2, p0, Lx01/h;->C:Lx01/p;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lx01/g;-><init>(Lx01/p;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ly01/ak;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ly01/ak;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

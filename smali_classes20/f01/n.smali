.class public final Lf01/n;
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
.field public final synthetic C:Ll11/an;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/w;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/w;Ll11/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/n;->m:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/n;->C:Ll11/an;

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
    new-instance v0, Lf01/i;

    .line 4
    .line 5
    iget-object v1, p0, Lf01/n;->m:Lcom/tencent/kuikly/core/base/w;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf01/i;-><init>(Lcom/tencent/kuikly/core/base/w;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf01/k;

    .line 14
    .line 15
    iget-object v1, p0, Lf01/n;->C:Ll11/an;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lf01/k;-><init>(Ll11/an;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lf01/m;

    .line 24
    .line 25
    iget-object v1, p0, Lf01/n;->C:Ll11/an;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lf01/m;-><init>(Ll11/an;)V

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

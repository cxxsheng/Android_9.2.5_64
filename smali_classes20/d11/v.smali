.class public final Ld11/v;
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
.field public final synthetic C:Ld11/x;

.field public final synthetic m:Lh11/j;


# direct methods
.method public constructor <init>(Lh11/j;Ld11/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/v;->m:Lh11/j;

    .line 2
    .line 3
    iput-object p2, p0, Ld11/v;->C:Ld11/x;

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
    sget-object v0, Ld11/b;->m:Ld11/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld11/h;

    .line 9
    .line 10
    iget-object v1, p0, Ld11/v;->m:Lh11/j;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld11/h;-><init>(Lh11/j;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ld11/k;

    .line 19
    .line 20
    iget-object v1, p0, Ld11/v;->C:Ld11/x;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ld11/k;-><init>(Ld11/x;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ld11/u;

    .line 29
    .line 30
    iget-object v1, p0, Ld11/v;->m:Lh11/j;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld11/u;-><init>(Lh11/j;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

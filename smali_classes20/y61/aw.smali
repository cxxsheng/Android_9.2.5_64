.class public final Ly61/aw;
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
.field public final synthetic C:Ly61/d;

.field public final synthetic D:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Ly61/d;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly61/aw;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Ly61/aw;->C:Ly61/d;

    .line 4
    .line 5
    iput-object p3, p0, Ly61/aw;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput-object p4, p0, Ly61/aw;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ly61/ap;->m:Ly61/ap;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly61/at;

    .line 9
    .line 10
    iget-object v1, p0, Ly61/aw;->m:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    iget-object v2, p0, Ly61/aw;->C:Ly61/d;

    .line 13
    .line 14
    iget-object v3, p0, Ly61/aw;->D:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Ly61/at;-><init>(Lcom/tencent/kuikly/core/base/h;Ly61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly61/av;

    .line 23
    .line 24
    iget-object v1, p0, Ly61/aw;->C:Ly61/d;

    .line 25
    .line 26
    iget-object v2, p0, Ly61/aw;->E:Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ly61/av;-><init>(Ly61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

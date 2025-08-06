.class public final Ly61/bg;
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
    iput-object p1, p0, Ly61/bg;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Ly61/bg;->C:Ly61/d;

    .line 4
    .line 5
    iput-object p3, p0, Ly61/bg;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput-object p4, p0, Ly61/bg;->E:Lcom/tencent/kuikly/core/base/h;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ly61/ao;->m:Ly61/ao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly61/aw;

    .line 9
    .line 10
    iget-object v1, p0, Ly61/bg;->m:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    iget-object v2, p0, Ly61/bg;->C:Ly61/d;

    .line 13
    .line 14
    iget-object v3, p0, Ly61/bg;->D:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    iget-object v4, p0, Ly61/bg;->E:Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Ly61/aw;-><init>(Lcom/tencent/kuikly/core/base/h;Ly61/d;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ly61/bc;

    .line 25
    .line 26
    iget-object v1, p0, Ly61/bg;->C:Ly61/d;

    .line 27
    .line 28
    iget-object v2, p0, Ly61/bg;->E:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ly61/bc;-><init>(Ly61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ly61/bf;

    .line 37
    .line 38
    iget-object v1, p0, Ly61/bg;->C:Ly61/d;

    .line 39
    .line 40
    iget-object v2, p0, Ly61/bg;->E:Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ly61/bf;-><init>(Ly61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

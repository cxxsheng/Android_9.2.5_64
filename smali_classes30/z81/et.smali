.class public final Lz81/et;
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
.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/et;->m:Lz81/ea;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lz81/ek;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/et;->m:Lz81/ea;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz81/ek;-><init>(Lz81/ea;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->d(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lz81/en;

    .line 22
    .line 23
    iget-object v1, p0, Lz81/et;->m:Lz81/ea;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lz81/en;-><init>(Lz81/ea;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ll81/h;

    .line 29
    .line 30
    invoke-direct {v1}, Ll81/h;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lz81/eq;

    .line 38
    .line 39
    iget-object v1, p0, Lz81/et;->m:Lz81/ea;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lz81/eq;-><init>(Lz81/ea;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ll81/i;

    .line 45
    .line 46
    invoke-direct {v1}, Ll81/i;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v0, Lz81/es;

    .line 53
    .line 54
    iget-object v1, p0, Lz81/et;->m:Lz81/ea;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lz81/es;-><init>(Lz81/ea;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method

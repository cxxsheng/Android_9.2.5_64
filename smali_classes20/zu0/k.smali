.class public final Lzu0/k;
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
.field public final synthetic C:Lzu0/m;

.field public final synthetic m:Lhu0/bh;


# direct methods
.method public constructor <init>(Lhu0/bh;Lzu0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/k;->m:Lhu0/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lzu0/k;->C:Lzu0/m;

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
    sget-object v0, Lzu0/d;->m:Lzu0/d;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lzu0/k;->m:Lhu0/bh;

    .line 17
    .line 18
    iget-object v0, v0, Lhu0/bh;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lzu0/f;

    .line 32
    .line 33
    iget-object v1, p0, Lzu0/k;->m:Lhu0/bh;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lzu0/f;-><init>(Lhu0/bh;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lzu0/h;

    .line 42
    .line 43
    iget-object v1, p0, Lzu0/k;->m:Lhu0/bh;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lzu0/h;-><init>(Lhu0/bh;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lzu0/j;

    .line 52
    .line 53
    iget-object v1, p0, Lzu0/k;->C:Lzu0/m;

    .line 54
    .line 55
    iget-object v2, p0, Lzu0/k;->m:Lhu0/bh;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lzu0/j;-><init>(Lzu0/m;Lhu0/bh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

.class public final Lh71/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/bl;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/bx;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    new-instance v0, Lh71/bw;

    .line 4
    .line 5
    iget-object v1, p0, Lh71/bx;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh71/bw;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

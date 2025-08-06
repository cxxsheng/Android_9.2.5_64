.class public final Lh71/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/g;",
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
    iput-object p1, p0, Lh71/bz;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/g;

    .line 2
    .line 3
    sget-object v0, Lh71/bv;->m:Lh71/bv;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh71/bx;

    .line 9
    .line 10
    iget-object v1, p0, Lh71/bz;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh71/bx;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

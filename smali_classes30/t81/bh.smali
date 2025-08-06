.class public final Lt81/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq81/d$a;


# direct methods
.method public constructor <init>(Lq81/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/bh;->m:Lq81/d$a;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "shop"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;->W2(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "aspectFill"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;->V2(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lt81/bh;->m:Lq81/d$a;

    .line 32
    .line 33
    iget-object v0, v0, Lq81/d$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;->X2(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

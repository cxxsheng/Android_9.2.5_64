.class public final Ln51/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ln51/bc;


# direct methods
.method public constructor <init>(Ln51/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/as;->m:Ln51/bc;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->v()Lcom/tencent/kuikly/core/base/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln51/as;->m:Ln51/bc;

    .line 16
    .line 17
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Ln51/ah;->A:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

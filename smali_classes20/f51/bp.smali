.class public final Lf51/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf51/bc;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cf;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cf;Lf51/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/bp;->m:Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 2
    .line 3
    iput-object p2, p0, Lf51/bp;->C:Lf51/bc;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->EORROR:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cq;->END:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lf51/bp;->m:Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 14
    .line 15
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "\u7f51\u7edc\u4e0d\u7ed9\u529b,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lf51/bp;->C:Lf51/bc;

    .line 26
    .line 27
    invoke-static {p1}, Lf51/bc;->U2(Lf51/bc;)Lf51/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lf51/o;->r:Lf51/i;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lf51/i;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

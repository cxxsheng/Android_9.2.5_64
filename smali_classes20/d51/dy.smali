.class public final Ld51/dy;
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
.field public final synthetic C:Ld51/dv;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cf;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cf;Ld51/dv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/dy;->m:Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 2
    .line 3
    iput-object p2, p0, Ld51/dy;->C:Ld51/dv;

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
    iget-object p1, p0, Ld51/dy;->m:Lcom/tencent/hippykotlin/demo/pages/base/cf;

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
    iget-object p1, p0, Ld51/dy;->C:Ld51/dv;

    .line 26
    .line 27
    invoke-static {p1}, Ld51/dv;->T2(Ld51/dv;)Ld51/dr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

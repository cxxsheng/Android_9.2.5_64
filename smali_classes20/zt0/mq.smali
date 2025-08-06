.class public final Lzt0/mq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lzt0/lj;


# direct methods
.method public constructor <init>(Lzt0/lj;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/mq;->m:Lzt0/lj;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/mq;->C:Ljava/lang/String;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v5, Lzt0/mp;

    .line 10
    .line 11
    iget-object p1, p0, Lzt0/mq;->m:Lzt0/lj;

    .line 12
    .line 13
    iget-object v1, p0, Lzt0/mq;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v5, p1, v1}, Lzt0/mp;-><init>(Lzt0/lj;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "\u786e\u8ba4\u5220\u9664\u8be5\u56fe\u7247\u8bc1\u636e\u5417"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u786e\u8ba4"

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

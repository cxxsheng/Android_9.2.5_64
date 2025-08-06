.class public final Lc01/aq;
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
.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01/aq;->m:Lh01/ba;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lc01/aq;->m:Lh01/ba;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/model/a;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/model/b;->LEFT:Lcom/tencent/hippykotlin/demo/pages/base/model/b;

    .line 17
    .line 18
    const-string/jumbo v2, "\u4ec5\u9650\u53d1\u5e03\u65f6\u95f4\u572890\u5929\u4e4b\u5185\u7684\u516c\u5f00\u4f5c\u54c1\u53ef\u4f7f\u7528\u4f5c\u54c1\u63a8\u5e7f\u529f\u80fd"

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x41600000    # 14.0f

    .line 22
    .line 23
    const-string/jumbo v4, "\u4f5c\u54c1\u63a8\u5e7f\u89c4\u5219"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/tencent/hippykotlin/demo/pages/base/model/b;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lh01/az;->m:Lh01/az;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->l1(Lcom/tencent/hippykotlin/demo/pages/base/model/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

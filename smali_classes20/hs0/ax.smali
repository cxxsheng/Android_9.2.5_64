.class public final Lhs0/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lhs0/aw;


# direct methods
.method public constructor <init>(Lhs0/aw;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/ax;->m:Lhs0/aw;

    .line 2
    .line 3
    iput-boolean p2, p0, Lhs0/ax;->C:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    const-string/jumbo v1, "SelectProductsList req failure, "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "  "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v2, p2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "GoodsCenterPageModel"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lhs0/ax;->m:Lhs0/aw;

    .line 28
    .line 29
    iget-boolean p2, p0, Lhs0/ax;->C:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/v;->PAGING_ERROR:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/v;->ERROR:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, p2}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhs0/ax;->m:Lhs0/aw;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-virtual {p1, p2}, Lhs0/aw;->u(I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

.class public final Lf11/bh;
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
.field public final synthetic m:Lf11/bq;


# direct methods
.method public constructor <init>(Lf11/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/bh;->m:Lf11/bq;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lf11/bh;->m:Lf11/bq;

    .line 4
    .line 5
    iget-object p1, p1, Lf11/bq;->u:Lh11/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "\u6700\u591a\u4e0a\u4f2010\u5f20\u56fe\u7247"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lf11/bh;->m:Lf11/bq;

    .line 39
    .line 40
    iget-object v1, v0, Lf11/bq;->u:Lh11/l;

    .line 41
    .line 42
    iget-object v1, v1, Lh11/l;->m:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lf11/bg;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lf11/bg;-><init>(Lf11/bq;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->y1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

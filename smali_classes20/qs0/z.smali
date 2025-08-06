.class public final Lqs0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/z;->m:Lqs0/dq;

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
    iget-object p1, p0, Lqs0/z;->m:Lqs0/dq;

    .line 2
    .line 3
    sget-object v0, Lys0/a;->a:Lys0/a;

    .line 4
    .line 5
    iget-object v1, p1, Lqs0/dq;->a:Lzs0/l;

    .line 6
    .line 7
    iget-object v2, p1, Lqs0/dq;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Lqs0/dq;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lys0/a;->b(Lzs0/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, p1}, Lys0/a;->a(Ljava/util/List;Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, "current_card_filters"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "xuanpin_goods_card_exp"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lys0/a;->c(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

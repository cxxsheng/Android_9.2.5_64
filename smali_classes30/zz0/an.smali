.class public final Lzz0/an;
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
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;

.field public final synthetic m:Lzz0/at;


# direct methods
.method public constructor <init>(Lzz0/at;Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/an;->m:Lzz0/at;

    .line 2
    .line 3
    iput-object p2, p0, Lzz0/an;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;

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
    iget-object p1, p0, Lzz0/an;->m:Lzz0/at;

    .line 2
    .line 3
    invoke-static {p1}, Lzz0/at;->S2(Lzz0/at;)Lzz0/au;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lzz0/au;->G3()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 11
    .line 12
    iget-object v0, p0, Lzz0/an;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "lucky bag pendant animation end"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method

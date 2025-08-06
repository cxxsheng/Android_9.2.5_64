.class public final Lzz0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzz0/at;


# direct methods
.method public constructor <init>(Lzz0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/ap;->m:Lzz0/at;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;

    .line 2
    .line 3
    new-instance v0, Lzz0/an;

    .line 4
    .line 5
    iget-object v1, p0, Lzz0/ap;->m:Lzz0/at;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lzz0/an;-><init>(Lzz0/at;Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzz0/ao;

    .line 14
    .line 15
    iget-object v1, p0, Lzz0/ap;->m:Lzz0/at;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lzz0/ao;-><init>(Lzz0/at;Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/b;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

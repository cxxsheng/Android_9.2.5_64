.class public final Lq21/ba;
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
.field public final synthetic C:Lu21/c;

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/ba;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/ba;->C:Lu21/c;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lq21/ba;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lq21/ba;->C:Lu21/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p1, Lu21/c;->g:I

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

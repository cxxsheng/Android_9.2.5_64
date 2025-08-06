.class public final Lhv0/ad;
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
.field public final synthetic C:Lhv0/az;

.field public final synthetic m:Ln45/af;


# direct methods
.method public constructor <init>(Ln45/af;Lhv0/az;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv0/ad;->m:Ln45/af;

    .line 2
    .line 3
    iput-object p2, p0, Lhv0/ad;->C:Lhv0/az;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lhv0/ad;->m:Ln45/af;

    .line 4
    .line 5
    iget-object v0, p0, Lhv0/ad;->C:Lhv0/az;

    .line 6
    .line 7
    iget v0, v0, Lhv0/az;->c0:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p1, p0, Lhv0/ad;->C:Lhv0/az;

    .line 14
    .line 15
    iget-object p1, p1, Lhv0/az;->d0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v1, Lqv0/f;->a:Lqv0/f;

    .line 22
    .line 23
    iget-object p1, p0, Lhv0/ad;->C:Lhv0/az;

    .line 24
    .line 25
    iget v2, p1, Lhv0/az;->c0:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v6, Leu0/c;->FEED_LIKE_LIST:Leu0/c;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lhv0/az;->a0:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    move-object v7, p1

    .line 37
    invoke-virtual/range {v1 .. v7}, Lqv0/f;->e(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

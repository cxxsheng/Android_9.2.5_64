.class public final Lhv0/an;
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
.field public final synthetic m:Lhv0/az;


# direct methods
.method public constructor <init>(Lhv0/az;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv0/an;->m:Lhv0/az;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lhv0/an;->m:Lhv0/az;

    .line 4
    .line 5
    sget v0, Lhv0/az;->g0:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lhv0/az;->O3()Lhv0/bb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lhv0/bb;->e(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lhv0/az;->O3()Lhv0/bb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput v1, v0, Lhv0/bb;->g:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lhv0/az;->O3()Lhv0/bb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lhv0/bb;->d()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

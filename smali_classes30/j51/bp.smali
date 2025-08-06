.class public final Lj51/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt41/bz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lk51/b;

.field public final synthetic m:Lj51/bw;


# direct methods
.method public constructor <init>(Lj51/bw;Lk51/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/bp;->m:Lj51/bw;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/bp;->C:Lk51/b;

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
    .locals 3

    .line 1
    check-cast p1, Lt41/bz;

    .line 2
    .line 3
    new-instance v0, Lj51/bm;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/bp;->m:Lj51/bw;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/bp;->C:Lk51/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lj51/bm;-><init>(Lj51/bw;Lk51/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj51/bo;

    .line 16
    .line 17
    iget-object v1, p0, Lj51/bp;->m:Lj51/bw;

    .line 18
    .line 19
    iget-object v2, p0, Lj51/bp;->C:Lk51/b;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lj51/bo;-><init>(Lj51/bw;Lk51/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

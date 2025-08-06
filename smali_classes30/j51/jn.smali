.class public final Lj51/jn;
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
.field public final synthetic C:Lk51/c;

.field public final synthetic D:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lk51/c;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/jn;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/jn;->C:Lk51/c;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/jn;->D:Lj51/gk;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lj51/jn;->m:Lk51/l;

    .line 4
    .line 5
    iget-object v0, p0, Lj51/jn;->C:Lk51/c;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lk51/l;->E(Lk51/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj51/jn;->D:Lj51/gk;

    .line 11
    .line 12
    invoke-static {p1}, Lj51/gk;->k3(Lj51/gk;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

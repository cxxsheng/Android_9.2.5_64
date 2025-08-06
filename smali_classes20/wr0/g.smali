.class public final Lwr0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lwr0/ao;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lwr0/o;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILwr0/o;)V
    .locals 0

    .line 1
    iput p1, p0, Lwr0/g;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lwr0/g;->C:Lwr0/o;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    iget v0, p0, Lwr0/g;->m:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwr0/g;->C:Lwr0/o;

    .line 8
    .line 9
    iget-object v0, v0, Lwr0/o;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwr0/g;->C:Lwr0/o;

    .line 15
    .line 16
    iget-object v0, v0, Lwr0/o;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v1, p0, Lwr0/g;->m:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

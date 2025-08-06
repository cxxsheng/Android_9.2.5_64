.class public final Lsw0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsw0/bs;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/aa;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/aa;->C:Lsw0/bs;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lsw0/z;

    .line 4
    .line 5
    iget-object v1, p0, Lsw0/aa;->m:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iget-object v2, p0, Lsw0/aa;->C:Lsw0/bs;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lsw0/z;-><init>(Lcom/tencent/kuikly/core/base/h;Lsw0/bs;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lku0/eq;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

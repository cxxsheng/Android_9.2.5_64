.class public final Lcn0/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcn0/as;

.field public final synthetic m:Lcn0/ax;


# direct methods
.method public constructor <init>(Lcn0/ax;Lcn0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn0/ao;->m:Lcn0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lcn0/ao;->C:Lcn0/as;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lcn0/an;

    .line 4
    .line 5
    iget-object v1, p0, Lcn0/ao;->m:Lcn0/ax;

    .line 6
    .line 7
    iget-object v2, p0, Lcn0/ao;->C:Lcn0/as;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcn0/an;-><init>(Lcn0/ax;Lcn0/as;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

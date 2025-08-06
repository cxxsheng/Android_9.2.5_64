.class public final Lj51/cv;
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
.field public final synthetic C:I

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cv;->m:Lj51/cz;

    .line 2
    .line 3
    iput p2, p0, Lj51/cv;->C:I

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lj51/cu;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/cv;->m:Lj51/cz;

    .line 6
    .line 7
    iget v2, p0, Lj51/cv;->C:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lj51/cu;-><init>(Lj51/cz;ILcom/tencent/kuikly/core/views/u;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->b(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

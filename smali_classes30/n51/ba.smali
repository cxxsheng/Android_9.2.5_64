.class public final Ln51/ba;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/base/event/Event;

.field public final synthetic m:Lj41/w;


# direct methods
.method public constructor <init>(Lj41/w;Lcom/tencent/kuikly/core/base/event/Event;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/ba;->m:Lj41/w;

    .line 2
    .line 3
    iput-object p2, p0, Ln51/ba;->C:Lcom/tencent/kuikly/core/base/event/Event;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ln51/ba;->m:Lj41/w;

    .line 4
    .line 5
    iget-object v0, p0, Ln51/ba;->C:Lcom/tencent/kuikly/core/base/event/Event;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/16 v3, 0x3c

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, v3}, Lu51/s;->b(Lj41/w;Lcom/tencent/kuikly/core/pager/b;JI)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

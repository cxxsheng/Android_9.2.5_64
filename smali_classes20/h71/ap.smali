.class public final Lh71/ap;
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
.field public final synthetic C:Lh71/ay;

.field public final synthetic m:Lh71/e;


# direct methods
.method public constructor <init>(Lh71/e;Lh71/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/ap;->m:Lh71/e;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/ap;->C:Lh71/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lh71/ap;->m:Lh71/e;

    .line 4
    .line 5
    check-cast p1, Lh71/a;

    .line 6
    .line 7
    iget-object p1, p1, Lh71/a;->a:Ly61/d;

    .line 8
    .line 9
    iget-boolean v0, p1, Ly61/d;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lh71/ap;->C:Lh71/ay;

    .line 14
    .line 15
    iget-object p1, p1, Ly61/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "selectCoupon"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

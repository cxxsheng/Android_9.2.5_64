.class public final Lbw0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lbw0/i;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLbw0/i;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbw0/k;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lbw0/k;->C:Lbw0/i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lbw0/k;->m:J

    .line 2
    .line 3
    iget-object v2, p0, Lbw0/k;->C:Lbw0/i;

    .line 4
    .line 5
    iget-wide v3, v2, Lbw0/i;->l:J

    .line 6
    .line 7
    cmp-long v0, v0, v3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;->ZoomLevelChanged:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, v0, v1}, Lbw0/i;->w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method

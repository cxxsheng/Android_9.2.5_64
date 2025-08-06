.class public final Lsw0/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/material/base/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltw0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Ltw0/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/b;",
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsw0/bt;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/bt;->C:Ltw0/r;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/material/base/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.NearbyFeedListView.<anonymous>.<anonymous> (NearbyFeedListView.kt:47)"

    .line 19
    .line 20
    .line 21
    const v2, -0x5f70b5de

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p3, p0, Lsw0/bt;->m:Ltw0/b;

    .line 28
    .line 29
    iget-object v0, p0, Lsw0/bt;->C:Ltw0/r;

    .line 30
    .line 31
    const/16 v1, 0x248

    .line 32
    .line 33
    invoke-virtual {p3, v0, p1, p2, v1}, Ltw0/b;->o(Ltw0/r;Lcom/tencent/ntcompose/material/base/b;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method

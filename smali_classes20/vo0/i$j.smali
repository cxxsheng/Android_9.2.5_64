.class public final Lvo0/i$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo0/i;->c(Lsq0/b;FZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/ntcompose/core/i;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsq0/b;


# direct methods
.method public constructor <init>(Lsq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo0/i$j;->m:Lsq0/b;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/ntcompose/core/i;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgListItemView.<anonymous>.<anonymous> (MsgListItemView.kt:151)"

    .line 24
    .line 25
    .line 26
    const p4, -0x4eb9781f

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lvo0/i$j;->m:Lsq0/b;

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lsq0/u;

    .line 36
    .line 37
    shl-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0x380

    .line 40
    .line 41
    or-int/lit8 v4, p1, 0x40

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lwo0/bj;->a(Lsq0/u;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

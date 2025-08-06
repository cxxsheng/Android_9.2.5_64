.class public final Lvo0/i$n;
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
.field public final synthetic C:F

.field public final synthetic m:Lsq0/b;


# direct methods
.method public constructor <init>(Lsq0/b;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo0/i$n;->m:Lsq0/b;

    .line 2
    .line 3
    iput p2, p0, Lvo0/i$n;->C:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/ntcompose/core/i;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgListItemView.<anonymous>.<anonymous> (MsgListItemView.kt:105)"

    .line 24
    .line 25
    .line 26
    const p4, -0x7acf92e4

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lvo0/i$n;->m:Lsq0/b;

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lsq0/o;

    .line 36
    .line 37
    sget-object p2, Ljo0/c;->D:Ljo0/c$a;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljo0/c$a;->a()Ldp0/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p2, p2, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget p2, p0, Lvo0/i$n;->C:F

    .line 58
    .line 59
    sget p3, Lvo0/i;->a:F

    .line 60
    .line 61
    sub-float/2addr p2, p3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget p2, p0, Lvo0/i$n;->C:F

    .line 64
    .line 65
    :goto_0
    move v2, p2

    .line 66
    shl-int/lit8 p1, p1, 0x6

    .line 67
    .line 68
    and-int/lit16 p1, p1, 0x1c00

    .line 69
    .line 70
    or-int/lit8 v5, p1, 0x40

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v0 .. v6}, Lwo0/ae;->a(Lsq0/o;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

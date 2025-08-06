.class public final Lwn0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn0/c;->a(Lun0/y;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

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
    move-result p1

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.AdelieManagerList.<anonymous> (AdelieManagerList.kt:42)"

    .line 19
    .line 20
    .line 21
    const v1, 0x45e418f8

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lwn0/a;

    .line 28
    .line 29
    iget-object p3, p0, Lwn0/c$a;->m:Lun0/y;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Lwn0/a;-><init>(Lun0/y;)V

    .line 32
    .line 33
    .line 34
    const p3, 0x7179bd35

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, p3, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 p3, 0x43150000    # 149.0f

    .line 43
    .line 44
    const/16 v1, 0x36

    .line 45
    .line 46
    invoke-static {p3, p1, p2, v1}, Lwn0/c;->c(FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lwn0/b;

    .line 50
    .line 51
    iget-object p3, p0, Lwn0/c$a;->m:Lun0/y;

    .line 52
    .line 53
    invoke-direct {p1, p3}, Lwn0/b;-><init>(Lun0/y;)V

    .line 54
    .line 55
    .line 56
    const p3, 0x31fdaade

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 p3, 0x43860000    # 268.0f

    .line 64
    .line 65
    invoke-static {p3, p1, p2, v1}, Lwn0/c;->c(FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 69
    .line 70
    const/16 p3, 0x8

    .line 71
    .line 72
    invoke-static {p1, p2, p3}, Lwn0/s;->a(Lun0/y;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 76
    .line 77
    invoke-static {p1, p2, p3}, Lwn0/c;->e(Lun0/y;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 81
    .line 82
    invoke-static {p1, p2, p3}, Lwn0/c;->f(Lun0/y;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 86
    .line 87
    invoke-static {p1, p2, p3}, Lwn0/c;->d(Lun0/y;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lwn0/c$a;->m:Lun0/y;

    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Lwn0/x;->a(Lun0/y;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/high16 v0, 0x42000000    # 32.0f

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method

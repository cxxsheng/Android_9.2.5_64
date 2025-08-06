.class public final Lq21/cr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lu21/d;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;ILu21/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/cr;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 2
    .line 3
    iput p2, p0, Lq21/cr;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lq21/cr;->D:Lu21/d;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.ShareViewContent.<anonymous> (QQFTFileSetShareView.kt:150)"

    .line 36
    .line 37
    .line 38
    const v2, -0x30118830

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lq21/cr;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 45
    .line 46
    iget p3, p0, Lq21/cr;->C:I

    .line 47
    .line 48
    shr-int/lit8 p3, p3, 0x3

    .line 49
    .line 50
    and-int/lit8 p3, p3, 0xe

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Lq21/cd;->g(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lq21/cr;->D:Lu21/d;

    .line 56
    .line 57
    const/16 p3, 0x8

    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Lq21/cd;->d(Lu21/d;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    const/16 v2, 0x14

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {p1, v0, v2, v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v2, 0x3f000000    # 0.5f

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/16 v6, 0x1c8

    .line 83
    .line 84
    const/16 v7, 0x18

    .line 85
    .line 86
    move-object v5, p2

    .line 87
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lq21/cr;->D:Lu21/d;

    .line 91
    .line 92
    iget-object v0, p0, Lq21/cr;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 93
    .line 94
    iget v1, p0, Lq21/cr;->C:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x70

    .line 97
    .line 98
    or-int/2addr p3, v1

    .line 99
    invoke-static {p1, v0, p2, p3}, Lq21/cd;->e(Lu21/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

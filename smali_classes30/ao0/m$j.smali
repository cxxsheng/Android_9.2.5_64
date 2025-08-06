.class public final Lao0/m$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/m;->b1(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lao0/m;


# direct methods
.method public constructor <init>(Lao0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/m$j;->m:Lao0/m;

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.AdelieTtsSettingPage.renderLazyColumn.<anonymous> (AdelieTtsSettingPage.kt:274)"

    .line 19
    .line 20
    .line 21
    const v2, 0x2eb0e6bd

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p3, v2, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p3, p2, v0, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lao0/m$j;->m:Lao0/m;

    .line 49
    .line 50
    invoke-virtual {p3}, Lao0/m;->a1()Lao0/ad;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/16 v0, 0x48

    .line 55
    .line 56
    invoke-static {p1, p3, p2, v0}, Ldo0/p;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lao0/m$j;->m:Lao0/m;

    .line 60
    .line 61
    iget-boolean p3, p1, Lao0/m;->A:Z

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-boolean v1, p1, Lao0/m;->A:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/platform/a;->a()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sget-object p2, Lao0/g;->a:Lao0/g;

    .line 92
    .line 93
    iget-object p2, p0, Lao0/m$j;->m:Lao0/m;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p2, p3}, Lao0/m;->Z0(Lcom/tencent/kuikly/core/pager/g;)Lao0/af;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Lao0/af;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object p3, Lao0/g;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v0, Lao0/f;

    .line 108
    .line 109
    invoke-direct {v0, p2}, Lao0/f;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3, v0}, Lxq0/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    new-instance p3, Lao0/z;

    .line 117
    .line 118
    iget-object v0, p0, Lao0/m$j;->m:Lao0/m;

    .line 119
    .line 120
    invoke-direct {p3, p2, p1, v0}, Lao0/z;-><init>(IFLao0/m;)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x3e8

    .line 124
    .line 125
    invoke-static {p1, p3}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method

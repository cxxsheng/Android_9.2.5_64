.class public final Lr21/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr21/h;-><init>(Lg21/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Ler0/a;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr21/h$a;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    check-cast p2, Ler0/a;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    check-cast p4, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.vm.QQFTCompressTitleFilterCardVM.<anonymous> (QQFTCompressTitleFilterCardVM.kt:32)"

    .line 27
    .line 28
    .line 29
    const p5, 0x2ac69f42

    .line 30
    .line 31
    .line 32
    invoke-static {p5, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lr21/h$a;->m:Lg21/l;

    .line 36
    .line 37
    invoke-virtual {p1}, Lg21/l;->k0()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const p1, 0x46ec65df

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 51
    .line 52
    sget-object p3, Ll21/jb;->a:Ll21/jb;

    .line 53
    .line 54
    invoke-virtual {p3}, Ll21/jb;->d()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance p1, Lr21/f;

    .line 73
    .line 74
    iget-object p3, p0, Lr21/h$a;->m:Lg21/l;

    .line 75
    .line 76
    invoke-direct {p1, p3}, Lr21/f;-><init>(Lg21/l;)V

    .line 77
    .line 78
    .line 79
    const p3, 0x353064b0

    .line 80
    .line 81
    .line 82
    invoke-static {p4, p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v7, 0x6008

    .line 90
    .line 91
    const/16 v8, 0xe

    .line 92
    .line 93
    move-object v6, p4

    .line 94
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const p1, 0x46ec67c6

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 108
    .line 109
    sget-object p3, Ll21/jb;->a:Ll21/jb;

    .line 110
    .line 111
    invoke-virtual {p3}, Ll21/jb;->d()F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance p1, Lr21/g;

    .line 130
    .line 131
    iget-object p3, p0, Lr21/h$a;->m:Lg21/l;

    .line 132
    .line 133
    invoke-direct {p1, p3}, Lr21/g;-><init>(Lg21/l;)V

    .line 134
    .line 135
    .line 136
    const p3, -0x53b7204e

    .line 137
    .line 138
    .line 139
    invoke-static {p4, p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const v8, 0x180048

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x1e

    .line 151
    .line 152
    move-object v7, p4

    .line 153
    invoke-static/range {v0 .. v9}, Lcom/tencent/ntcompose/material/HoverKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;FLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 166
    .line 167
    .line 168
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method

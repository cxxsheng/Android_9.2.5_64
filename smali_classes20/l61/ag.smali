.class public final Ll61/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll61/ah;


# direct methods
.method public constructor <init>(Ll61/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ag;->m:Ll61/ah;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPage.initUI.<anonymous> (FriendUpdatesPage.kt:121)"

    .line 35
    .line 36
    .line 37
    const v1, 0x447b4516

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance p1, Ll61/af;

    .line 44
    .line 45
    iget-object p2, p0, Ll61/ag;->m:Ll61/ah;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ll61/af;-><init>(Ll61/ah;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static {p2, v0, v8, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Ll61/af;->d()Ll61/dj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ll61/dj;->f:Lcom/tencent/kuikly/core/base/h;

    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance p2, Ll61/aa;

    .line 70
    .line 71
    iget-object v1, p0, Ll61/ag;->m:Ll61/ah;

    .line 72
    .line 73
    invoke-direct {p2, p1, v1}, Ll61/aa;-><init>(Ll61/e;Ll61/ah;)V

    .line 74
    .line 75
    .line 76
    const p1, 0xcdbd31c

    .line 77
    .line 78
    .line 79
    invoke-static {v7, p1, v8, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/16 v5, 0xc08

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    move-object v4, v7

    .line 89
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ll61/ag;->m:Ll61/ah;

    .line 93
    .line 94
    iget-object p1, p1, Ll61/ah;->x:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ll61/ab;

    .line 101
    .line 102
    iget-object v0, p0, Ll61/ag;->m:Ll61/ah;

    .line 103
    .line 104
    invoke-direct {p2, v0, v9}, Ll61/ab;-><init>(Ll61/ah;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x40

    .line 108
    .line 109
    invoke-static {p1, p2, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ll61/ag;->m:Ll61/ah;

    .line 113
    .line 114
    iget-object p1, p1, Ll61/ah;->x:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-array v2, v8, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 127
    .line 128
    new-instance p1, Ll61/ac;

    .line 129
    .line 130
    iget-object p2, p0, Ll61/ag;->m:Ll61/ah;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ll61/ac;-><init>(Ll61/ah;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "\u66f4\u65b0\u6211\u7684\u8d44\u6599\u5361"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    aput-object p1, v2, p2

    .line 144
    .line 145
    new-instance v4, Ll61/ad;

    .line 146
    .line 147
    iget-object p1, p0, Ll61/ag;->m:Ll61/ah;

    .line 148
    .line 149
    invoke-direct {v4, p1}, Ll61/ad;-><init>(Ll61/ah;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ll61/ae;

    .line 153
    .line 154
    iget-object p1, p0, Ll61/ag;->m:Ll61/ah;

    .line 155
    .line 156
    invoke-direct {v6, p1}, Ll61/ae;-><init>(Ll61/ah;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/16 v8, 0x230

    .line 162
    .line 163
    const/16 v9, 0x28

    .line 164
    .line 165
    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->a(ZLjava/lang/String;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

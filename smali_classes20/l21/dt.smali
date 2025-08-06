.class public final Ll21/dt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILg21/l;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg21/l;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/dt;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/dt;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Ll21/dt;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/dt;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDownloadFailedFileListFloatView.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:103)"

    .line 38
    .line 39
    .line 40
    const v0, -0x5d5acd33

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    invoke-static {v9, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->d(Landroidx/compose/runtime/Composer;I)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 52
    .line 53
    const-string/jumbo p2, "QQFTDownloadFailedFileListFloatView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "render modal..."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Ll21/dt;->m:I

    .line 63
    .line 64
    iget-object p2, p0, Ll21/dt;->C:Lg21/l;

    .line 65
    .line 66
    iget p3, p0, Ll21/dt;->D:I

    .line 67
    .line 68
    shr-int/lit8 p3, p3, 0x3

    .line 69
    .line 70
    and-int/lit8 p3, p3, 0xe

    .line 71
    .line 72
    or-int/lit8 p3, p3, 0x40

    .line 73
    .line 74
    invoke-static {p1, p2, v9, p3}, Ll21/ev;->f(ILg21/l;Landroidx/compose/runtime/Composer;I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/16 p2, 0x3c

    .line 79
    .line 80
    int-to-float p2, p2

    .line 81
    add-float v0, p1, p2

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v1, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    iget-object p1, p0, Ll21/dt;->E:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    const p2, 0x44faf204

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p3, p2, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance p3, Ll21/dr;

    .line 120
    .line 121
    invoke-direct {p3, p1}, Ll21/dr;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    move-object v4, p3

    .line 131
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    sget-object v7, Ll21/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    new-instance p1, Ll21/ds;

    .line 136
    .line 137
    iget-object p2, p0, Ll21/dt;->C:Lg21/l;

    .line 138
    .line 139
    iget p3, p0, Ll21/dt;->m:I

    .line 140
    .line 141
    iget-object v5, p0, Ll21/dt;->E:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget v8, p0, Ll21/dt;->D:I

    .line 144
    .line 145
    invoke-direct {p1, p2, p3, v5, v8}, Ll21/ds;-><init>(Lg21/l;ILkotlin/jvm/functions/Function1;I)V

    .line 146
    .line 147
    .line 148
    const p2, 0xd911e52

    .line 149
    .line 150
    .line 151
    const/4 p3, 0x1

    .line 152
    invoke-static {v9, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/4 v5, 0x0

    .line 157
    const v10, 0x6c00230

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x28

    .line 161
    .line 162
    invoke-static/range {v0 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->a(FFLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method

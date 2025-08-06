.class public final Ll21/ij$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ij;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic G:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/ntcompose/material/aq;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;ILzp3/c;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/aq;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;I",
            "Lzp3/c<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ij$d;->m:Lcom/tencent/ntcompose/material/aq;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ij$d;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ij$d;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/ij$d;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput p5, p0, Ll21/ij$d;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Ll21/ij$d;->G:Lzp3/c;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/ij$d;->H:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Ll21/ij$d;->I:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p9, p0, Ll21/ij$d;->J:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0xe

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v2

    .line 37
    :cond_1
    and-int/lit8 v2, v1, 0x5b

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTRenameDialog.<anonymous> (QQFTRenameDialog.kt:110)"

    .line 63
    .line 64
    .line 65
    const v4, 0x246b233e

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    new-instance v3, Ll21/ik;

    .line 74
    .line 75
    iget-object v11, v0, Ll21/ij$d;->G:Lzp3/c;

    .line 76
    .line 77
    iget-object v12, v0, Ll21/ij$d;->D:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v13, v0, Ll21/ij$d;->H:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object v14, v0, Ll21/ij$d;->I:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v15, v0, Ll21/ij$d;->J:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v4, v0, Ll21/ij$d;->m:Lcom/tencent/ntcompose/material/aq;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move-object v10, v3

    .line 90
    move-object/from16 v16, v4

    .line 91
    .line 92
    invoke-direct/range {v10 .. v17}, Ll21/ik;-><init>(Lzp3/c;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/aq;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x40

    .line 96
    .line 97
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Ll21/ij$d;->m:Lcom/tencent/ntcompose/material/aq;

    .line 101
    .line 102
    iget-object v3, v0, Ll21/ij$d;->C:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v4, v0, Ll21/ij$d;->D:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    new-instance v7, Ll21/il;

    .line 108
    .line 109
    iget-object v8, v0, Ll21/ij$d;->H:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    iget-object v10, v0, Ll21/ij$d;->G:Lzp3/c;

    .line 112
    .line 113
    invoke-direct {v7, v8, v10}, Ll21/il;-><init>(Landroidx/compose/runtime/MutableState;Lzp3/c;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v0, Ll21/ij$d;->E:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    const v10, 0x44faf204

    .line 119
    .line 120
    .line 121
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-nez v10, :cond_5

    .line 133
    .line 134
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 135
    .line 136
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-ne v11, v10, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v11, Ll21/in;

    .line 143
    .line 144
    invoke-direct {v11, v8}, Ll21/in;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 151
    .line 152
    .line 153
    move-object v8, v11

    .line 154
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    sget v10, Lcom/tencent/ntcompose/material/aq;->d:I

    .line 157
    .line 158
    iget v11, v0, Ll21/ij$d;->F:I

    .line 159
    .line 160
    shr-int/lit8 v12, v11, 0x3

    .line 161
    .line 162
    and-int/lit8 v12, v12, 0x70

    .line 163
    .line 164
    or-int/2addr v10, v12

    .line 165
    shl-int/lit8 v11, v11, 0x3

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0x380

    .line 168
    .line 169
    or-int/2addr v10, v11

    .line 170
    shl-int/lit8 v1, v1, 0x9

    .line 171
    .line 172
    and-int/lit16 v1, v1, 0x1c00

    .line 173
    .line 174
    or-int/2addr v10, v1

    .line 175
    const/16 v11, 0x10

    .line 176
    .line 177
    invoke-static/range {v2 .. v11}, Ll21/ij;->b(Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1
.end method

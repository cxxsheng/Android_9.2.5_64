.class public final Lr11/bb;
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
.field public final synthetic m:Lz25/aj;


# direct methods
.method public constructor <init>(Lz25/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr11/bb;->m:Lz25/aj;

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
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallWaterDrop.<anonymous>.<anonymous>.<anonymous> (LoveWallWaterDrop.kt:45)"

    .line 45
    .line 46
    .line 47
    const v3, 0x41b2a0c

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v9, p0

    .line 62
    .line 63
    iget-object v2, v9, Lr11/bb;->m:Lz25/aj;

    .line 64
    .line 65
    iget-wide v4, v2, Lz25/aj;->i:J

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v7, v4, v7

    .line 70
    .line 71
    if-lez v7, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-wide v4, v2, Lz25/aj;->h:J

    .line 75
    .line 76
    :goto_1
    const/16 v2, 0x67

    .line 77
    .line 78
    invoke-static {v0, v4, v5, v2}, Ldp0/ax;->a(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v0, Liq3/c;->b:Liq3/c$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Liq3/c$a;->h()Liq3/c;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 89
    .line 90
    move-object v11, v0

    .line 91
    const/16 v4, 0xd0

    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x98

    .line 97
    .line 98
    invoke-direct {v0, v7, v8, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Liq3/m;

    .line 102
    .line 103
    move-object v10, v4

    .line 104
    const/high16 v0, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x3ff8

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    invoke-direct/range {v10 .. v26}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/tencent/ntcompose/material/av;

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    const/high16 v7, -0x3e900000    # -15.0f

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/high16 v7, 0x40a00000    # 5.0f

    .line 163
    .line 164
    :goto_2
    invoke-direct {v5, v0, v7}, Lcom/tencent/ntcompose/material/av;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 165
    .line 166
    .line 167
    sget v0, Liq3/m;->n:I

    .line 168
    .line 169
    shl-int/lit8 v0, v0, 0xc

    .line 170
    .line 171
    or-int/lit16 v7, v0, 0x1008

    .line 172
    .line 173
    const/4 v8, 0x2

    .line 174
    move-object v0, v3

    .line 175
    invoke-static/range {v0 .. v8}, Lr11/ay;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Lcom/tencent/ntcompose/material/av;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method

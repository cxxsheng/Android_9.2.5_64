.class public final Ll61/ba$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->m(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lm61/f;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ll61/e;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lm61/f;Landroidx/compose/runtime/MutableState;Ll61/e;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lm61/f;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ll61/e;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ba$i;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ba$i;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ba$i;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Ll61/ba$i;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Ll61/ba$i;->F:Lm61/f;

    .line 10
    .line 11
    iput-object p6, p0, Ll61/ba$i;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Ll61/ba$i;->H:Ll61/e;

    .line 14
    .line 15
    iput-object p8, p0, Ll61/ba$i;->I:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Ll61/ba$i;->m:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3, v1}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 26
    .line 27
    const-string/jumbo v10, "FriendUpdatesLikeAreaView"

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 33
    .line 34
    const-string/jumbo v5, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 44
    .line 45
    const-string/jumbo v2, "no network available, return."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v10, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Ll61/ba$i;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 60
    .line 61
    const-string/jumbo v5, "\u70b9\u51fb\u592a\u5feb\u4e86\uff0c\u8bf7\u4e00\u4f1a\u518d\u8bd5"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x4

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 71
    .line 72
    const-string/jumbo v2, "click like image, is requesting, return."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v10, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 81
    .line 82
    iget-object v1, v0, Ll61/ba$i;->D:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ll61/ba$i;->E:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ll61/ba$i;->F:Lm61/f;

    .line 95
    .line 96
    iget-object v2, v1, Lm61/f;->i:Lm61/e;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Lm61/e;

    .line 101
    .line 102
    const-wide/16 v12, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x7

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    move-object v11, v2

    .line 111
    invoke-direct/range {v11 .. v17}, Lm61/e;-><init>(JZLm61/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lm61/f;->i:Lm61/e;

    .line 115
    .line 116
    :cond_2
    iget-object v1, v0, Ll61/ba$i;->F:Lm61/f;

    .line 117
    .line 118
    iget-object v1, v1, Lm61/f;->i:Lm61/e;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-boolean v2, v1, Lm61/e;->e:Z

    .line 123
    .line 124
    xor-int/2addr v2, v3

    .line 125
    iput-boolean v2, v1, Lm61/e;->e:Z

    .line 126
    .line 127
    :cond_3
    iget-object v1, v0, Ll61/ba$i;->G:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    xor-int/2addr v2, v3

    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Ll61/ba$i;->G:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j1()V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v1, v0, Ll61/ba$i;->D:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Ll61/ba$i;->F:Lm61/f;

    .line 178
    .line 179
    iget-object v1, v1, Lm61/f;->i:Lm61/e;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-boolean v1, v1, Lm61/e;->e:Z

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    const/4 v1, 0x0

    .line 187
    :goto_0
    move v3, v1

    .line 188
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "after, click like image, isLike:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v10, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Ll61/ba$i;->H:Ll61/e;

    .line 212
    .line 213
    iget-object v10, v0, Ll61/ba$i;->F:Lm61/f;

    .line 214
    .line 215
    new-instance v11, Ll61/cb;

    .line 216
    .line 217
    iget-object v5, v0, Ll61/ba$i;->G:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    iget-object v6, v0, Ll61/ba$i;->I:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    iget-object v7, v0, Ll61/ba$i;->D:Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    iget-object v8, v0, Ll61/ba$i;->E:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    iget-object v9, v0, Ll61/ba$i;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 226
    .line 227
    move-object v2, v11

    .line 228
    move-object v4, v10

    .line 229
    invoke-direct/range {v2 .. v9}, Ll61/cb;-><init>(ZLm61/f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v10, v11}, Ll61/e;->g(Lm61/f;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method

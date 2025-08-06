.class public final Lyw0/bd$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/bd;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.ShootResultView.<anonymous> (ShootResultView.kt:20)"

    .line 37
    .line 38
    .line 39
    const v1, -0x112583d

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 46
    .line 47
    iget-object p1, p1, Lvw0/r;->v:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Lyw0/bb;

    .line 54
    .line 55
    iget-object v0, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p3, v0, v1}, Lyw0/bb;-><init>(Lvw0/r;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x40

    .line 62
    .line 63
    invoke-static {p1, p3, p2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    const p1, 0x11441d3f

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 73
    .line 74
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lfx0/d;->j:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 p3, 0x8

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 95
    .line 96
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, p2, p3}, Lbx0/d;->b(Lfx0/d;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 107
    .line 108
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lfx0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lfx0/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v0, 0x1

    .line 125
    const/4 v1, 0x0

    .line 126
    if-eq p1, v0, :cond_7

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    if-eq p1, v0, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    if-eq p1, v0, :cond_5

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    if-eq p1, v0, :cond_4

    .line 136
    .line 137
    const p1, 0x11441fb3

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const p1, 0x11441f5d

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 154
    .line 155
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, p2, p3}, Lbx0/bi;->a(Lfx0/d;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const p1, 0x11441ee0

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 173
    .line 174
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, p2, p3}, Lbx0/j;->a(Lfx0/d;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const p1, 0x11441e05

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lyw0/bc;

    .line 192
    .line 193
    iget-object p3, p0, Lyw0/bd$a;->m:Lvw0/r;

    .line 194
    .line 195
    invoke-direct {p1, p3}, Lyw0/bc;-><init>(Lvw0/r;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2, v1}, Lyw0/x;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    const p1, 0x11441e7d

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v1}, Lyw0/ap;->a(Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method

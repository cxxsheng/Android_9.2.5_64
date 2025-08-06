.class public final Lko0/aj$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/aj;->a(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/b;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldp0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lko0/aj$d;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lko0/aj$d;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lko0/aj$d;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lko0/aj$d;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 11
    .line 12
    new-instance v1, Lko0/ak;

    .line 13
    .line 14
    iget-object v2, p0, Lko0/aj$d;->m:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lko0/ak;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/api/NTComposeApi;->g(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 23
    .line 24
    iget-object v1, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 25
    .line 26
    new-instance v2, Lko0/al;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0}, Lko0/al;-><init>(Lcom/tencent/kuikly/core/views/aq;Ldp0/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 35
    .line 36
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 37
    .line 38
    iget-object p1, p1, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lko0/aj$d;->D:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    cmpg-float p1, p1, v0

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    move p1, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move p1, v1

    .line 71
    :goto_0
    const-string/jumbo v2, "BabyQAnim"

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "keyboard change & content bar to "

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v3, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 84
    .line 85
    iget-object v3, v3, Ldp0/b;->E:Ldp0/b$c;

    .line 86
    .line 87
    iget-object v3, v3, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 107
    .line 108
    invoke-virtual {v3, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 112
    .line 113
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 114
    .line 115
    iget-object v3, p1, Ldp0/b$c;->a:Lcom/tencent/ntcompose/animation/Animatable;

    .line 116
    .line 117
    iget-object p1, p1, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 124
    .line 125
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 126
    .line 127
    iget-object p1, p1, Ldp0/b$c;->h:Ldp0/b$a;

    .line 128
    .line 129
    iget v5, p1, Ldp0/b$a;->b:I

    .line 130
    .line 131
    iget-object v8, p1, Ldp0/b$a;->c:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v9, 0x6

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x4

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lko0/aj$d;->D:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    iget-object v3, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 151
    .line 152
    iget-object v3, v3, Ldp0/b;->E:Ldp0/b$c;

    .line 153
    .line 154
    iget-object v3, v3, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 164
    .line 165
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 166
    .line 167
    iget-object p1, p1, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v3, p0, Lko0/aj$d;->E:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpg-float p1, p1, v3

    .line 192
    .line 193
    if-nez p1, :cond_2

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    move v0, v1

    .line 197
    :goto_1
    if-nez v0, :cond_3

    .line 198
    .line 199
    const-string/jumbo p1, "keyboard change & bottom bar to "

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 207
    .line 208
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 209
    .line 210
    iget-object v0, v0, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 230
    .line 231
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 235
    .line 236
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 237
    .line 238
    iget-object v0, p1, Ldp0/b$c;->b:Lcom/tencent/ntcompose/animation/Animatable;

    .line 239
    .line 240
    iget-object p1, p1, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object p1, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 247
    .line 248
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 249
    .line 250
    iget-object p1, p1, Ldp0/b$c;->h:Ldp0/b$a;

    .line 251
    .line 252
    iget v2, p1, Ldp0/b$a;->b:I

    .line 253
    .line 254
    iget-object v5, p1, Ldp0/b$a;->c:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v6, 0x6

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x4

    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lko0/aj$d;->E:Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    iget-object v0, p0, Lko0/aj$d;->C:Ldp0/b;

    .line 274
    .line 275
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 276
    .line 277
    iget-object v0, v0, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method

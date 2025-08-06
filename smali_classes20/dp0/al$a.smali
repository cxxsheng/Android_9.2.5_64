.class public final Ldp0/al$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/al;->u(Lfp0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQDelayTaskViewModel$onCreate$1"
    f = "BabyQDelayTaskViewModel.kt"
    i = {}
    l = {
        0x21
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/al;


# direct methods
.method public constructor <init>(Ldp0/al;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/al;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/al$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldp0/al$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldp0/al$a;-><init>(Ldp0/al;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/al$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/al$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/al$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ldp0/al$a;->I:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 36
    .line 37
    iget-object v3, v3, Ldp0/al;->g:Ldp0/b;

    .line 38
    .line 39
    invoke-virtual {v3}, Ldp0/b;->I()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 47
    .line 48
    iget-object v3, v3, Ldp0/al;->g:Ldp0/b;

    .line 49
    .line 50
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lfp0/f;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 63
    .line 64
    iget-boolean p1, v4, Ldp0/al;->h:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object v3, Lrq0/p;->a:Lrq0/p;

    .line 69
    .line 70
    iget-object p1, v4, Ldp0/al;->g:Ldp0/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Ldp0/b;->G()Lrq0/j;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object p1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 77
    .line 78
    iget-object p1, p1, Ldp0/al;->g:Ldp0/b;

    .line 79
    .line 80
    iget-wide v6, p1, Ldp0/b;->h:J

    .line 81
    .line 82
    iput v2, p0, Ldp0/al$a;->I:I

    .line 83
    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    move-object v9, p0

    .line 88
    invoke-virtual/range {v3 .. v9}, Lrq0/p;->a(Lfp0/f;Lrq0/j;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ldp0/al$a$a;->m:Ldp0/al$a$a;

    .line 102
    .line 103
    const-string/jumbo v2, "ai_baby_q"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Ldp0/al$a$b;->m:Ldp0/al$a$b;

    .line 114
    .line 115
    const-string/jumbo v2, "ai_baby_q_settings"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Ldp0/al$a$c;->m:Ldp0/al$a$c;

    .line 126
    .line 127
    const-string/jumbo v1, "ai_meeting"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/q;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p1, Ldp0/al;->h:Z

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 144
    .line 145
    iget-object v1, v1, Ldp0/al;->g:Ldp0/b;

    .line 146
    .line 147
    invoke-virtual {v1}, Ldp0/b;->I()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ldp0/al$a;->J:Ldp0/al;

    .line 155
    .line 156
    iget-object v1, v1, Ldp0/al;->g:Ldp0/b;

    .line 157
    .line 158
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lfp0/f;->z(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lfp0/b$a;->a:Lfp0/b$a$a;

    .line 177
    .line 178
    invoke-virtual {v1}, Lfp0/b$a$a;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x2

    .line 184
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1}, Lfp0/b$a$a;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1}, Lfp0/b$a$a;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1}, Lfp0/b$a$a;->e()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1}, Lfp0/b$a$a;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    const-string/jumbo v2, "https://static-res.qq.com/static-res/adelie/icon/ai_babyq_resume_record_nightmode.png"

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    const-string/jumbo v2, "https://static-res.qq.com/static-res/adelie/icon/ai_babyq_play.png"

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    const-string/jumbo v0, "https://static-res.qq.com/static-res/adelie/icon/ai_babyq_pause_record_night.png"

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    const-string/jumbo v0, "https://static-res.qq.com/static-res/adelie/icon/ai_baby_q_pause_record.png"

    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-static {p1, v0, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1
.end method

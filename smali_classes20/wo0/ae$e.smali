.class public final Lwo0/ae$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/ae;->a(Lsq0/o;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MarkdownMessageViewKt$MarkdownMessageView$5"
    f = "MarkdownMessageView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Ldp0/aa;

.field public final synthetic J:Lsq0/o;

.field public final synthetic K:Lwo0/z;

.field public final synthetic L:Ljp0/a;

.field public final synthetic M:Z

.field public final synthetic N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic P:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic R:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/o;Lwo0/z;Ljp0/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/o;",
            "Lwo0/z;",
            "Ljp0/a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lhq0/w;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lwo0/ae$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/ae$e;->L:Ljp0/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lwo0/ae$e;->M:Z

    .line 10
    .line 11
    iput-object p6, p0, Lwo0/ae$e;->N:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lwo0/ae$e;->P:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Lwo0/ae$e;->Q:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Lwo0/ae$e;->R:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance p1, Lwo0/ae$e;

    .line 2
    .line 3
    iget-object v1, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 4
    .line 5
    iget-object v2, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 6
    .line 7
    iget-object v3, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 8
    .line 9
    iget-object v4, p0, Lwo0/ae$e;->L:Ljp0/a;

    .line 10
    .line 11
    iget-boolean v5, p0, Lwo0/ae$e;->M:Z

    .line 12
    .line 13
    iget-object v6, p0, Lwo0/ae$e;->N:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Lwo0/ae$e;->P:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v8, p0, Lwo0/ae$e;->Q:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v9, p0, Lwo0/ae$e;->R:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lwo0/ae$e;-><init>(Ldp0/aa;Lsq0/o;Lwo0/z;Ljp0/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwo0/ae$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwo0/ae$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwo0/ae$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 15
    .line 16
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " msgRecordVersion status["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 32
    .line 33
    invoke-virtual {v1}, Lsq0/o;->r()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x5d

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 53
    .line 54
    iget-boolean v0, p1, Lwo0/z;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p1, Lwo0/z;->b:Z

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    iget-object p1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 65
    .line 66
    iget-object p1, p1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 88
    .line 89
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " msgRecordVersion return because not LastMsg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_1
    iget-object p1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 115
    .line 116
    invoke-virtual {p1}, Lsq0/o;->q()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v0, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 121
    .line 122
    invoke-virtual {v0}, Lsq0/o;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 127
    .line 128
    invoke-virtual {v1}, Lsq0/o;->n()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 133
    .line 134
    iget-object v2, v2, Lwo0/z;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 143
    .line 144
    iget-boolean v3, v2, Lwo0/z;->d:Z

    .line 145
    .line 146
    if-ne p1, v3, :cond_3

    .line 147
    .line 148
    iget-boolean v2, v2, Lwo0/z;->e:Z

    .line 149
    .line 150
    if-eq v0, v2, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object p1, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 161
    .line 162
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, " msgRecordVersion skip"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :goto_0
    iget-object v2, p0, Lwo0/ae$e;->I:Ldp0/aa;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 193
    .line 194
    iget-object v4, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, " msgRecordVersion update content"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lwo0/ae$e;->L:Ljp0/a;

    .line 217
    .line 218
    iget-object v3, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 219
    .line 220
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iget-object v3, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 227
    .line 228
    invoke-virtual {v3}, Lsq0/o;->q()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget-object v3, p0, Lwo0/ae$e;->J:Lsq0/o;

    .line 233
    .line 234
    invoke-virtual {v3}, Lsq0/o;->p()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iget-object v9, p0, Lwo0/ae$e;->N:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    iget-object v10, p0, Lwo0/ae$e;->P:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    iget-object v11, p0, Lwo0/ae$e;->Q:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    new-instance v12, Lwo0/ae$e$a;

    .line 245
    .line 246
    iget-object v3, p0, Lwo0/ae$e;->R:Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    invoke-direct {v12, v3}, Lwo0/ae$e$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    move-object v3, v1

    .line 253
    invoke-virtual/range {v2 .. v12}, Ljp0/a;->a(Ljava/lang/String;JZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lwo0/ae$e;->K:Lwo0/z;

    .line 257
    .line 258
    iput-boolean p1, v2, Lwo0/z;->d:Z

    .line 259
    .line 260
    iput-boolean v0, v2, Lwo0/z;->e:Z

    .line 261
    .line 262
    iput-object v1, v2, Lwo0/z;->c:Ljava/lang/String;

    .line 263
    .line 264
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method

.class public final Lto0/d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto0/d;->u(Lfp0/l;)V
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.meetingrecord.data.BabyQRealtimeSttViewModel$onCreate$1"
    f = "BabyQRealtimeSttViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lto0/d;


# direct methods
.method public constructor <init>(Lto0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lto0/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lto0/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lto0/d$a;->I:Lto0/d;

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
    new-instance p1, Lto0/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lto0/d$a;->I:Lto0/d;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lto0/d$a;-><init>(Lto0/d;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lto0/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lto0/d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lto0/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget-object p1, p0, Lto0/d$a;->I:Lto0/d;

    .line 8
    .line 9
    iget-object v0, p1, Lto0/d;->h:Lwq0/a;

    .line 10
    .line 11
    new-instance v1, Lto0/d$a$a;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lto0/d$a$a;-><init>(Lto0/d;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "init queryRecordingStatus start"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lwq0/a;->p()Loq0/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p1}, Lvq0/h;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v4, "queryRecordingState"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    instance-of v5, v2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_0

    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v5, v4

    .line 67
    :goto_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    move v5, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v4

    .line 72
    :goto_1
    if-eqz v5, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :try_start_0
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v2

    .line 87
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "queryRecordingStatus JSONException: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v6, "AIRealTimeAudioProcessModule"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "init queryRecordingStatus success result: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "code"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string/jumbo v6, "err_msg"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string/jumbo v7, "cur_state"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iget-object v7, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    new-instance v8, Lvq0/e;

    .line 169
    .line 170
    const/4 v9, 0x6

    .line 171
    invoke-static {v9}, Lbn0/b;->d(I)[I

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    array-length v10, v9

    .line 176
    move v11, v4

    .line 177
    :goto_4
    if-ge v11, v10, :cond_6

    .line 178
    .line 179
    aget v12, v9, v11

    .line 180
    .line 181
    invoke-static {v12}, Lbn0/b;->c(I)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-ne v13, v5, :cond_4

    .line 186
    .line 187
    move v13, v3

    .line 188
    goto :goto_5

    .line 189
    :cond_4
    move v13, v4

    .line 190
    :goto_5
    if-eqz v13, :cond_5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move v12, v4

    .line 197
    :goto_6
    if-nez v12, :cond_7

    .line 198
    .line 199
    move v12, v3

    .line 200
    :cond_7
    invoke-direct {v8, p1, v12, v2, v6}, Lvq0/e;-><init>(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lvq0/e;

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget v2, p1, Lvq0/e;->b:I

    .line 217
    .line 218
    invoke-static {v2}, Lvq0/d;->a(I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    iget p1, p1, Lvq0/e;->b:I

    .line 225
    .line 226
    invoke-static {p1}, Lbn0/b;->a(I)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x4

    .line 230
    if-ne p1, v2, :cond_8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    move v3, v4

    .line 234
    :goto_7
    if-eqz v3, :cond_a

    .line 235
    .line 236
    :cond_9
    const-string/jumbo p1, "meeting is recording, need query server task"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lwq0/h;

    .line 243
    .line 244
    invoke-direct {p1, v0, v1}, Lwq0/h;-><init>(Lwq0/a;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lwq0/a;->s(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method

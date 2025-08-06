.class public final Lzt0/vn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.tencent.hippykotlin.demo.pages.jubao.QuickJubaoCompleteView$body$1$6$2$2$1$2$3$1$1"
    f = "QuickJubaoCompleteView.kt"
    i = {}
    l = {
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lzt0/vc;

.field public final synthetic K:Lcom/tencent/kuikly/core/views/ci;


# direct methods
.method public constructor <init>(Lzt0/vc;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/vc;",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lzt0/vn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/vn;->J:Lzt0/vc;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/vn;->K:Lcom/tencent/kuikly/core/views/ci;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lzt0/vn;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/vn;->J:Lzt0/vc;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/vn;->K:Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzt0/vn;-><init>(Lzt0/vc;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzt0/vn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzt0/vn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzt0/vn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lzt0/vn;->I:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lj71/h;->j:Lj71/h$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj71/h$a;->a()Lj71/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lj71/h;->o()Lz71/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lzt0/vn;->J:Lzt0/vc;

    .line 41
    .line 42
    iget-object v1, v1, Lzt0/vc;->y:Lzt0/tk;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lzt0/td;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput v4, p0, Lzt0/vn;->I:I

    .line 51
    .line 52
    invoke-static {p1, v1, v3, p0, v2}, Lz71/h;->b(Lz71/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "getFriendOrGroupName complete "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    move v0, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v0, v3

    .line 109
    :goto_1
    if-eqz v0, :cond_c

    .line 110
    .line 111
    iget-object p1, p0, Lzt0/vn;->J:Lzt0/vc;

    .line 112
    .line 113
    iget-object p1, p1, Lzt0/vc;->y:Lzt0/tk;

    .line 114
    .line 115
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lzt0/td;->f:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x4

    .line 128
    if-gt v0, v1, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x5

    .line 141
    if-gt v0, v7, :cond_5

    .line 142
    .line 143
    move v2, v1

    .line 144
    move v1, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 v1, 0x9

    .line 147
    .line 148
    if-gt v0, v1, :cond_6

    .line 149
    .line 150
    add-int/lit8 v1, v0, -0x5

    .line 151
    .line 152
    div-int/lit8 v1, v1, 0x2

    .line 153
    .line 154
    move v2, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    add-int/lit8 v1, v0, -0x6

    .line 157
    .line 158
    div-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    :goto_2
    if-lez v1, :cond_7

    .line 161
    .line 162
    move v4, v1

    .line 163
    :cond_7
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :goto_3
    if-ge v3, v2, :cond_8

    .line 177
    .line 178
    const-string/jumbo v1, "*"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    add-int/2addr v4, v2

    .line 188
    if-ge v4, v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 209
    .line 210
    const-string/jumbo p1, ""

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "getFriendOrGroupName mask is "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object v0, p0, Lzt0/vn;->K:Lcom/tencent/kuikly/core/views/ci;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method

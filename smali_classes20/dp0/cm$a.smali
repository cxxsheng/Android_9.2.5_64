.class public final Ldp0/cm$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/cm;->C(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQShareViewModel$doCheckAndFetchInfo$1"
    f = "BabyQShareViewModel.kt"
    i = {}
    l = {
        0x129
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/cm;

.field public final synthetic K:I

.field public final synthetic L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/cm;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/cm;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/cm$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 2
    .line 3
    iput p2, p0, Ldp0/cm$a;->K:I

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/cm$a;->L:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/cm$a;->M:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Ldp0/cm$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 4
    .line 5
    iget v2, p0, Ldp0/cm$a;->K:I

    .line 6
    .line 7
    iget-object v3, p0, Ldp0/cm$a;->L:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Ldp0/cm$a;->M:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldp0/cm$a;-><init>(Ldp0/cm;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Ldp0/cm$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/cm$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/cm$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Ldp0/cm$a;->I:I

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
    iget-object p1, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 29
    .line 30
    iget-object p1, p1, Ldp0/cm;->g:Ldp0/aa;

    .line 31
    .line 32
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 33
    .line 34
    iget-object p1, p1, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 44
    .line 45
    iget-object p1, v3, Ldp0/cm;->g:Ldp0/aa;

    .line 46
    .line 47
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 48
    .line 49
    iget-wide v4, p1, Ldp0/b;->h:J

    .line 50
    .line 51
    iget v6, p0, Ldp0/cm$a;->K:I

    .line 52
    .line 53
    iget-object p1, p1, Ldp0/b;->A:Ldp0/aw;

    .line 54
    .line 55
    iget-object p1, p1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v9, p0, Ldp0/cm$a;->L:Ljava/util/List;

    .line 68
    .line 69
    iput v2, p0, Ldp0/cm$a;->I:I

    .line 70
    .line 71
    move-object v10, p0

    .line 72
    invoke-static/range {v3 .. v10}, Ldp0/cm;->A(Ldp0/cm;JIJLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    check-cast p1, Ldp0/dr;

    .line 80
    .line 81
    iget-object v0, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 82
    .line 83
    iget-object v0, v0, Ldp0/cm;->g:Ldp0/aa;

    .line 84
    .line 85
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 86
    .line 87
    iget-object v0, v0, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Ldp0/dr;->a:Ldp0/ds;

    .line 98
    .line 99
    iget-boolean v3, v0, Ldp0/ds;->a:Z

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object p1, p1, Ldp0/dr;->b:Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;

    .line 104
    .line 105
    if-eqz p1, :cond_d

    .line 106
    .line 107
    iget-object v0, p0, Ldp0/cm$a;->M:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    iget v3, v0, Ldp0/ds;->b:I

    .line 115
    .line 116
    const v4, 0x30d41

    .line 117
    .line 118
    .line 119
    if-ne v3, v4, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, Ldp0/ds;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_4

    .line 128
    .line 129
    move v0, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v0, v1

    .line 132
    :goto_1
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 135
    .line 136
    iget-object v0, v0, Ldp0/cm;->g:Ldp0/aa;

    .line 137
    .line 138
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 139
    .line 140
    iget-object v0, v0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object p1, p1, Ldp0/dr;->a:Ldp0/ds;

    .line 156
    .line 157
    iget-object p1, p1, Ldp0/ds;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v3, p0, Ldp0/cm$a;->J:Ldp0/cm;

    .line 170
    .line 171
    iget-object p1, p1, Ldp0/dr;->a:Ldp0/ds;

    .line 172
    .line 173
    iget v4, p0, Ldp0/cm$a;->K:I

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v3, p1, Ldp0/ds;->b:I

    .line 179
    .line 180
    const/16 v5, 0x4e20

    .line 181
    .line 182
    if-le v3, v5, :cond_7

    .line 183
    .line 184
    iget-object v3, p1, Ldp0/ds;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-lez v3, :cond_6

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_6
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object p1, p1, Ldp0/ds;->c:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    if-eq v4, v2, :cond_c

    .line 199
    .line 200
    const/4 p1, 0x2

    .line 201
    const-string/jumbo v1, "\u5206\u4eab\u5931\u8d25"

    .line 202
    .line 203
    .line 204
    if-eq v4, p1, :cond_b

    .line 205
    .line 206
    const/4 p1, 0x3

    .line 207
    if-eq v4, p1, :cond_a

    .line 208
    .line 209
    const/4 p1, 0x4

    .line 210
    if-eq v4, p1, :cond_9

    .line 211
    .line 212
    const/4 p1, 0x5

    .line 213
    if-eq v4, p1, :cond_8

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    const-string/jumbo p1, "\u751f\u6210\u6587\u6863\u5931\u8d25"

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    const-string/jumbo p1, "\u8f6c\u53d1\u5931\u8d25"

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    const-string/jumbo p1, "\u751f\u6210\u5206\u4eab\u56fe\u5931\u8d25"

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    :goto_2
    move-object p1, v1

    .line 229
    goto :goto_3

    .line 230
    :cond_c
    const-string/jumbo p1, "\u6536\u85cf\u5931\u8d25"

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method

.class public final Lu21/f;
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
    c = "com.tencent.hippykotlin.demo.pages.qqflash_transfer.vm.share.QQFTShareCardVM$updateFileSetName$1"
    f = "QQFTShareCardVM.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x18b
    }
    m = "invokeSuspend"
    n = {
        "id",
        "seq"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:I

.field public J:Ljava/lang/String;

.field public K:I

.field public final synthetic L:Lu21/d;

.field public final synthetic M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu21/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu21/d;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lu21/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu21/f;->L:Lu21/d;

    .line 2
    .line 3
    iput-object p2, p0, Lu21/f;->M:Ljava/lang/String;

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
    new-instance p1, Lu21/f;

    .line 2
    .line 3
    iget-object v0, p0, Lu21/f;->L:Lu21/d;

    .line 4
    .line 5
    iget-object v1, p0, Lu21/f;->M:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lu21/f;-><init>(Lu21/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lu21/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu21/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu21/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu21/f;->K:I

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
    iget v0, p0, Lu21/f;->I:I

    .line 13
    .line 14
    iget-object v1, p0, Lu21/f;->J:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lu21/f;->L:Lu21/d;

    .line 33
    .line 34
    iget v1, p1, Lu21/d;->s:I

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p1, Lu21/d;->s:I

    .line 38
    .line 39
    iget-object v3, p1, Lu21/d;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lu21/d;->r:Li21/a;

    .line 42
    .line 43
    iget-object v4, p0, Lu21/f;->M:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, p0, Lu21/f;->J:Ljava/lang/String;

    .line 46
    .line 47
    iput v1, p0, Lu21/f;->I:I

    .line 48
    .line 49
    iput v2, p0, Lu21/f;->K:I

    .line 50
    .line 51
    invoke-virtual {p1, v3, v4, p0}, Li21/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move v0, v1

    .line 59
    move-object v1, v3

    .line 60
    :goto_0
    check-cast p1, Li21/a$a;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 63
    .line 64
    const-string/jumbo v4, "updateFileSetName res: "

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, p1, Li21/a$a;->a:I

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, " msg: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, p1, Li21/a$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v6, " id: "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, " name: "

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v6, v1, v7}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p0, Lu21/f;->M:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "QQFTShareCardVM"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5, v3, v6}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v3, p1, Li21/a$a;->a:I

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    const/16 v0, 0x36b0

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-gt v0, v3, :cond_3

    .line 110
    .line 111
    const/16 v0, 0x4e21

    .line 112
    .line 113
    if-ge v3, v0, :cond_3

    .line 114
    .line 115
    move v0, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v1

    .line 118
    :goto_1
    if-nez v0, :cond_6

    .line 119
    .line 120
    const v0, 0x186a0

    .line 121
    .line 122
    .line 123
    if-gt v0, v3, :cond_4

    .line 124
    .line 125
    const v0, 0x30d41

    .line 126
    .line 127
    .line 128
    if-ge v3, v0, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v2, v1

    .line 132
    :goto_2
    if-eqz v2, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string/jumbo p1, "\u91cd\u547d\u540d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    iget-object p1, p1, Li21/a$a;->b:Ljava/lang/String;

    .line 140
    .line 141
    :goto_4
    move-object v1, p1

    .line 142
    sget-object p1, Lk21/e;->a:Lk21/e;

    .line 143
    .line 144
    iget-object v0, p0, Lu21/f;->L:Lu21/d;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lk21/e;->k(Lu21/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v2, "dt_eid"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "em_bas_name_failure_tost"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "failreason"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "0"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    const-string/jumbo v2, "dt_imp"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 177
    .line 178
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x4

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_7
    iget-object p1, p0, Lu21/f;->L:Lu21/d;

    .line 190
    .line 191
    iget v2, p1, Lu21/d;->s:I

    .line 192
    .line 193
    if-ne v0, v2, :cond_8

    .line 194
    .line 195
    iget-object p1, p1, Lu21/d;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget-object p1, p0, Lu21/f;->L:Lu21/d;

    .line 204
    .line 205
    iget-object p1, p1, Lu21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    iget-object v0, p0, Lu21/f;->M:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lu21/f;->M:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v0, "kFileSetIdKey"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "kFileSetNameKey"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string/jumbo v3, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 238
    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x4

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method

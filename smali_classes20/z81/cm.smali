.class public final Lz81/cm;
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UpLoadBackgroundPage$body$1$3$5$2$2$1$1"
    f = "UploadBackgroundPage.kt"
    i = {}
    l = {
        0x105
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:Lz81/db;

.field public J:I

.field public final synthetic K:Lz81/db;

.field public final synthetic L:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lz81/db;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/cm;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/cm;->L:Lkotlin/jvm/internal/Ref$LongRef;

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
    new-instance p1, Lz81/cm;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/cm;->K:Lz81/db;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/cm;->L:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz81/cm;-><init>(Lz81/db;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lz81/cm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz81/cm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz81/cm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lz81/cm;->J:I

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
    iget-object v0, p0, Lz81/cm;->I:Lz81/db;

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
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 31
    .line 32
    invoke-static {p1}, Lz81/db;->c4(Lz81/db;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 39
    .line 40
    new-instance v1, Lz81/ds;

    .line 41
    .line 42
    invoke-direct {v1}, Lz81/ds;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lz81/cm;->I:Lz81/db;

    .line 46
    .line 47
    iput v2, p0, Lz81/cm;->J:I

    .line 48
    .line 49
    invoke-virtual {v1, p1, p0}, Lz81/ds;->f(Lz81/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    move-object p1, v1

    .line 58
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, Lz81/db;->e4(Lz81/db;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 68
    .line 69
    invoke-static {p1}, Lz81/db;->c4(Lz81/db;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 76
    .line 77
    invoke-virtual {p1}, Lj71/b;->Q3()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "myBackgroudPage"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 91
    .line 92
    iget-object p1, p1, Lz81/db;->K0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v2, 0x0

    .line 102
    :goto_1
    if-eqz v2, :cond_5

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 111
    .line 112
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x4

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 123
    .line 124
    iget-object v0, p0, Lz81/cm;->K:Lz81/db;

    .line 125
    .line 126
    iget-object v0, v0, Lz81/db;->K0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 138
    .line 139
    const-string/jumbo v0, ""

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lz81/db;->x0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Lz81/db;->f4(Lz81/db;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v0, p0, Lz81/cm;->K:Lz81/db;

    .line 149
    .line 150
    invoke-static {v0, p1}, Lz81/db;->g4(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 155
    .line 156
    iget-object v0, p1, Lz81/db;->I0:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    sget-object v1, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    aget-object v3, v1, v2

    .line 162
    .line 163
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v0, p1, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 169
    .line 170
    iget-object v0, p1, Lz81/db;->I0:Lkotlin/properties/ReadWriteProperty;

    .line 171
    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    new-instance p1, La81/a;

    .line 181
    .line 182
    const-string/jumbo v0, "svip"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "vip"

    .line 186
    .line 187
    .line 188
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    sget-object v0, Lz81/cm$a;->m:Lz81/cm$a;

    .line 199
    .line 200
    invoke-direct {v7, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "mvip.n.a.gxh_gqbj"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "1"

    .line 207
    .line 208
    .line 209
    const/16 v8, 0x1dc8

    .line 210
    .line 211
    move-object v3, p1

    .line 212
    invoke-direct/range {v3 .. v8}, La81/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, La81/c;->a(La81/a;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lz81/cm;->K:Lz81/db;

    .line 219
    .line 220
    iput-boolean v2, p1, Lz81/db;->H0:Z

    .line 221
    .line 222
    :goto_2
    iget-object p1, p0, Lz81/cm;->L:Lkotlin/jvm/internal/Ref$LongRef;

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    const-wide/16 v2, 0x1f4

    .line 235
    .line 236
    add-long/2addr v0, v2

    .line 237
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method

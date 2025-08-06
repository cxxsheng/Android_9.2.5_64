.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->U(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.wink.templatelibrary.memoryalbum.MemoryAlbumGenerator$generateAlbums$2"
    f = "MemoryAlbumGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x118,
        0x11a,
        0x120,
        0x124,
        0x126
    }
    m = "invokeSuspend"
    n = {
        "queryAlbums",
        "start1",
        "start",
        "queryAlbums",
        "start1",
        "start",
        "queryAlbums",
        "start1",
        "queryAlbums",
        "start1",
        "start1"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v6, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    iget-wide v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$1:J

    .line 63
    .line 64
    iget-wide v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-wide v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$1:J

    .line 75
    .line 76
    iget-wide v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;->a:Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 107
    .line 108
    iput-wide v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$1:J

    .line 109
    .line 110
    iput v6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_6

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_6
    move-object v13, v1

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v13

    .line 122
    :goto_0
    check-cast p1, Ljava/util/Set;

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-wide v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 129
    .line 130
    iput-wide v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$1:J

    .line 131
    .line 132
    iput v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 133
    .line 134
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->E(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sub-long/2addr v11, v7

    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "generateAlbums findAlbumByConfig cost time "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v5, v7}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->H(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-wide v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 179
    .line 180
    iput v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 181
    .line 182
    invoke-static {p1, v1, v9, v10, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->I(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_8
    move-wide v4, v9

    .line 190
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 191
    .line 192
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->H(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;->a:Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-wide v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 200
    .line 201
    iput v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 202
    .line 203
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/wink/db/memoryalbumdb/WinkMemoryAlbumDBHelper;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_9

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_9
    move-wide v3, v4

    .line 211
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->J$0:J

    .line 217
    .line 218
    iput v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$generateAlbums$2;->label:I

    .line 219
    .line 220
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->M(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_a

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_a
    move-wide v0, v3

    .line 228
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    sub-long/2addr v2, v0

    .line 233
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 234
    .line 235
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->F(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "generateAlbums cost time "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1
.end method

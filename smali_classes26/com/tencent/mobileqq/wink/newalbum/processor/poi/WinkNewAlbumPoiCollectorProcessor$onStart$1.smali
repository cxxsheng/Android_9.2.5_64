.class final Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->g()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.wink.newalbum.processor.poi.WinkNewAlbumPoiCollectorProcessor$onStart$1"
    f = "WinkNewAlbumPoiCollectorProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->v(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->x(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->p(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, ", clusteringList.size:"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->R:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->t(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->o(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->l(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "scan finish, allnum:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", diacrdNum:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->w(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->q(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Lcom/tencent/mobileqq/wink/newalbum/processor/poi/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/c;->e()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->u(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v3, 0x4

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->l(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->R:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lgd3/a;->f()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->l(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "city is not null:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->m(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;->b(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->l(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->q(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)Lcom/tencent/mobileqq/wink/newalbum/processor/poi/c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/c;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->n(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-int/2addr v0, v2

    .line 251
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->y(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;I)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$onStart$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->o(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/2addr v1, v2

    .line 263
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->z(Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->R:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lgd3/a;->u()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "gps is null, not add, path:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1
.end method

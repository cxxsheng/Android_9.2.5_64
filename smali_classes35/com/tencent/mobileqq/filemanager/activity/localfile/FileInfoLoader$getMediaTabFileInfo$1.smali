.class final Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->q(Lcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function4;)V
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
    c = "com.tencent.mobileqq.filemanager.activity.localfile.FileInfoLoader$getMediaTabFileInfo$1"
    f = "FileInfoLoader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4c,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "costData",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/k;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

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
    .locals 3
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
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->J$0:J

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/b;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    new-instance v15, Lcom/tencent/mobileqq/filemanager/data/b;

    .line 55
    .line 56
    move-object v8, v15

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    move-object v3, v15

    .line 66
    move-wide/from16 v15, v16

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    const-wide/16 v21, 0x0

    .line 73
    .line 74
    const-wide/16 v23, 0x0

    .line 75
    .line 76
    const/16 v25, 0xff

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    invoke-direct/range {v8 .. v26}, Lcom/tencent/mobileqq/filemanager/data/b;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    const/4 v8, 0x4

    .line 88
    new-array v13, v8, [Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    new-instance v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$1;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 95
    .line 96
    invoke-direct {v11, v8, v3, v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x3

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object v8, v2

    .line 103
    move-object/from16 v17, v13

    .line 104
    .line 105
    move-object/from16 v13, v16

    .line 106
    .line 107
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    aput-object v8, v17, v4

    .line 112
    .line 113
    new-instance v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$2;

    .line 114
    .line 115
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 116
    .line 117
    invoke-direct {v11, v8, v3, v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move-object v8, v2

    .line 122
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    aput-object v8, v17, v6

    .line 127
    .line 128
    new-instance v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$3;

    .line 129
    .line 130
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 131
    .line 132
    invoke-direct {v11, v8, v3, v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    move-object v8, v2

    .line 136
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    aput-object v8, v17, v5

    .line 141
    .line 142
    new-instance v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$4;

    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 145
    .line 146
    invoke-direct {v11, v8, v3, v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$jobs$4;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    move-object v8, v2

    .line 150
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v8, 0x3

    .line 155
    aput-object v2, v17, v8

    .line 156
    .line 157
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/util/Collection;

    .line 162
    .line 163
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-wide v14, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->J$0:J

    .line 166
    .line 167
    iput v6, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->label:I

    .line 168
    .line 169
    invoke-static {v2, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_3

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_3
    move-wide v8, v14

    .line 177
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    sget-object v12, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->a:Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;

    .line 184
    .line 185
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {v12, v4, v6}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->h(Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    move-object v4, v2

    .line 202
    check-cast v4, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v6, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_4

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string/jumbo v13, "it.values"

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v12, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->f()Ljava/util/Comparator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/util/Map;

    .line 264
    .line 265
    new-instance v12, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_5

    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->f()Ljava/util/Comparator;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v6, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x3

    .line 313
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/util/Map;

    .line 318
    .line 319
    new-instance v12, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_6

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    check-cast v13, Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->f()Ljava/util/Comparator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v12, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    sub-long/2addr v12, v10

    .line 371
    invoke-virtual {v3, v12, v13}, Lcom/tencent/mobileqq/filemanager/data/b;->i(J)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    sub-long/2addr v10, v8

    .line 379
    invoke-virtual {v3, v10, v11}, Lcom/tencent/mobileqq/filemanager/data/b;->p(J)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->e()J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v18

    .line 390
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->b()J

    .line 391
    .line 392
    .line 393
    move-result-wide v20

    .line 394
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->d()J

    .line 395
    .line 396
    .line 397
    move-result-wide v22

    .line 398
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->h()J

    .line 399
    .line 400
    .line 401
    move-result-wide v24

    .line 402
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/b;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v26

    .line 406
    const/16 v28, 0x1

    .line 407
    .line 408
    invoke-static/range {v16 .. v28}, Lcom/tencent/mobileqq/filemanager/util/o;->c(JJJJJJZ)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$1;

    .line 416
    .line 417
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move-object v13, v8

    .line 422
    move-object/from16 v16, v4

    .line 423
    .line 424
    move-object/from16 v17, v6

    .line 425
    .line 426
    move-object/from16 v18, v2

    .line 427
    .line 428
    invoke-direct/range {v13 .. v19}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1$1;-><init>(Lkotlin/jvm/functions/Function4;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 429
    .line 430
    .line 431
    iput-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 432
    .line 433
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getMediaTabFileInfo$1;->label:I

    .line 434
    .line 435
    invoke-static {v3, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-ne v2, v1, :cond_7

    .line 440
    .line 441
    return-object v1

    .line 442
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1
.end method

.class final Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->r(ZLcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.tencent.mobileqq.filemanager.activity.localfile.FileInfoLoader$getPicTabFileInfo$1"
    f = "FileInfoLoader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1ab,
        0x1c8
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFileChooseSupport:Z

.field final synthetic $loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/filemanager/data/k;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$isFileChooseSupport:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$isFileChooseSupport:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;-><init>(ZLcom/tencent/mobileqq/filemanager/data/k;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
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
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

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
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->J$0:J

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/b;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v2

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    new-instance v14, Lcom/tencent/mobileqq/filemanager/data/b;

    .line 55
    .line 56
    move-object v7, v14

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    move-object v6, v14

    .line 66
    move-wide v14, v15

    .line 67
    const-wide/16 v16, 0x0

    .line 68
    .line 69
    const-wide/16 v18, 0x0

    .line 70
    .line 71
    const-wide/16 v20, 0x0

    .line 72
    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0xff

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    invoke-direct/range {v7 .. v25}, Lcom/tencent/mobileqq/filemanager/data/b;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    iget-boolean v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$isFileChooseSupport:Z

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    new-array v15, v4, [Lkotlinx/coroutines/Deferred;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    new-instance v10, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$1;

    .line 95
    .line 96
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 97
    .line 98
    invoke-direct {v10, v7, v6, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object v7, v2

    .line 104
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    aput-object v7, v15, v3

    .line 109
    .line 110
    new-instance v10, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$2;

    .line 111
    .line 112
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 113
    .line 114
    invoke-direct {v10, v7, v6, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v2

    .line 118
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v7, 0x1

    .line 123
    aput-object v2, v15, v7

    .line 124
    .line 125
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v7, 0x3

    .line 131
    new-array v15, v7, [Lkotlinx/coroutines/Deferred;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    new-instance v10, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$3;

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 138
    .line 139
    invoke-direct {v10, v7, v6, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    const/4 v12, 0x0

    .line 144
    move-object v7, v2

    .line 145
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    aput-object v7, v15, v3

    .line 150
    .line 151
    new-instance v10, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$4;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 154
    .line 155
    invoke-direct {v10, v7, v6, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$4;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    move-object v7, v2

    .line 159
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x1

    .line 164
    aput-object v7, v15, v8

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    new-instance v10, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$5;

    .line 168
    .line 169
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$loadParams:Lcom/tencent/mobileqq/filemanager/data/k;

    .line 170
    .line 171
    invoke-direct {v10, v7, v6, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$jobs$5;-><init>(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    move-object v7, v2

    .line 175
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aput-object v2, v15, v4

    .line 180
    .line 181
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_0
    check-cast v2, Ljava/util/Collection;

    .line 186
    .line 187
    iput-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-wide v13, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->J$0:J

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->label:I

    .line 193
    .line 194
    invoke-static {v2, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_4

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_4
    move-wide v7, v13

    .line 202
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-le v11, v4, :cond_5

    .line 213
    .line 214
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_5

    .line 219
    .line 220
    sget-object v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->a:Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Ljava/util/HashMap;

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-static {v11, v12, v14, v15}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->g(Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const/4 v13, 0x1

    .line 247
    sget-object v11, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->a:Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;

    .line 248
    .line 249
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-static {v11, v12, v14, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->g(Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    sub-long/2addr v12, v9

    .line 270
    check-cast v2, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v14, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_6

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const-string/jumbo v3, "it.values"

    .line 298
    .line 299
    .line 300
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    check-cast v15, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    goto :goto_3

    .line 316
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_9

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    move-object v15, v14

    .line 336
    check-cast v15, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 337
    .line 338
    invoke-virtual {v15}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-nez v15, :cond_8

    .line 343
    .line 344
    const/4 v15, 0x1

    .line 345
    goto :goto_5

    .line 346
    :cond_8
    const/4 v15, 0x0

    .line 347
    :goto_5
    if-eqz v15, :cond_7

    .line 348
    .line 349
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->f()Ljava/util/Comparator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    sub-long/2addr v14, v9

    .line 370
    invoke-virtual {v6, v14, v15}, Lcom/tencent/mobileqq/filemanager/data/b;->i(J)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    sub-long/2addr v9, v7

    .line 378
    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/filemanager/data/b;->p(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/b;->f()J

    .line 382
    .line 383
    .line 384
    move-result-wide v16

    .line 385
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/b;->c()J

    .line 386
    .line 387
    .line 388
    move-result-wide v18

    .line 389
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/b;->h()J

    .line 390
    .line 391
    .line 392
    move-result-wide v20

    .line 393
    const/16 v22, 0x1

    .line 394
    .line 395
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/filemanager/util/o;->d(JJJZ)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v6, "getPicTabFileInfo groupCost="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v6, " groupCost2="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string/jumbo v6, "FileInfoLoader"

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$1;

    .line 437
    .line 438
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    invoke-direct {v6, v7, v11, v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/HashMap;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 441
    .line 442
    .line 443
    iput-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->L$0:Ljava/lang/Object;

    .line 444
    .line 445
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$getPicTabFileInfo$1;->label:I

    .line 446
    .line 447
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-ne v2, v1, :cond_a

    .line 452
    .line 453
    return-object v1

    .line 454
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v1
.end method

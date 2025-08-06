.class final Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->a(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.wink.editor.export.compress.base.WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1"
    f = "WinkBaseVideoCompressResultListener.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "cost",
        "retryCount"
    }
    s = {
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $exportPath:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "onWinkVideoExportCompleted, exportPath:"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-ne v2, v5, :cond_1

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->I$0:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->J$0:J

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, v0

    .line 26
    :cond_0
    move-wide v11, v6

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    sub-long/2addr v6, v8

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    move v2, v5

    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v10, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ", exists:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v9, 0x2

    .line 120
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 130
    .line 131
    const-string/jumbo v8, "qqcircle_wink_video_check_retry_count"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "3"

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v8, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move-object v8, v0

    .line 146
    :goto_3
    iput-wide v6, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->J$0:J

    .line 147
    .line 148
    iput v2, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->I$0:I

    .line 149
    .line 150
    iput v5, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->label:I

    .line 151
    .line 152
    const-wide/16 v9, 0x3e8

    .line 153
    .line 154
    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-ne v9, v1, :cond_0

    .line 159
    .line 160
    return-object v1

    .line 161
    :goto_4
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string/jumbo v6, "buildLocalMediaInfoForVideo(exportPath)"

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v13, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 174
    .line 175
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->h()Lcom/tencent/mobileqq/wink/editor/export/ab;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/export/ab;->k()J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v7, "winkExportParams.mBusinessName"

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 198
    .line 199
    iget v10, v7, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->g:I

    .line 200
    .line 201
    new-array v14, v5, [Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 204
    .line 205
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->I:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 206
    .line 207
    const-string/jumbo v5, "winkExportParams.mLocalMediaInfo"

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    aput-object v7, v14, v4

    .line 214
    .line 215
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 222
    .line 223
    iget-object v5, v5, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 224
    .line 225
    move-object v14, v9

    .line 226
    move-object/from16 v17, v6

    .line 227
    .line 228
    move/from16 v18, v10

    .line 229
    .line 230
    move-object/from16 v20, v5

    .line 231
    .line 232
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/wink/editor/export/af;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JLjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    sget-wide v13, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_ZERO:J

    .line 243
    .line 244
    cmp-long v6, v6, v13

    .line 245
    .line 246
    if-nez v6, :cond_8

    .line 247
    .line 248
    if-gtz v2, :cond_7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    move-wide v6, v11

    .line 252
    const/4 v5, 0x1

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    :goto_5
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->i()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->$exportPath:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, ", cost:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, ", errorCode:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x1

    .line 296
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    const-wide/16 v3, 0x0

    .line 304
    .line 305
    cmp-long v1, v1, v3

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 316
    .line 317
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->h:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 318
    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-interface {v2, v1, v9, v3}, Lcom/tencent/mobileqq/wink/editor/export/c;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 327
    .line 328
    .line 329
    :cond_a
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->h()Lcom/tencent/mobileqq/wink/editor/export/ab;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener$onWinkVideoExportCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;

    .line 336
    .line 337
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    const/4 v10, 0x0

    .line 341
    iget v13, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->g:I

    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->f(Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    move-object v8, v9

    .line 348
    move v9, v2

    .line 349
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/wink/editor/export/ab;->f(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZZJIJ)V

    .line 350
    .line 351
    .line 352
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method

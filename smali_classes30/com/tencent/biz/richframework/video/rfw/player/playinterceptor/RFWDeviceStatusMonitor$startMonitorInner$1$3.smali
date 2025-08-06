.class final Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.biz.richframework.video.rfw.player.playinterceptor.RFWDeviceStatusMonitor$startMonitorInner$1$3"
    f = "RFWDeviceStatusMonitor.kt"
    i = {
        0x0
    }
    l = {
        0xf1
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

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
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v2, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    :goto_0
    move-object v4, v0

    .line 39
    :cond_2
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_9

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getMinInterval$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceMonitorIntervalOption;->getFileDescriptorMonitorIntervalMs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-wide v7, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v7, v5, v7

    .line 61
    .line 62
    const v8, 0x7fffffff

    .line 63
    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    iget-object v1, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 68
    .line 69
    invoke-static {v1, v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$setFileDescriptorCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 73
    .line 74
    invoke-static {v1, v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$setThreadCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v7, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$isAppForeground(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    iget-object v7, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqperf/tools/e;->a()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v7, v9}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$setFileDescriptorCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;I)V

    .line 94
    .line 95
    .line 96
    const-class v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 103
    .line 104
    sget-object v9, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->Companion:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$Companion;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$Companion;->getDEFAULT_IGNORE_THREAD_COUNT_PHONE_MODELS()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v10, v9

    .line 111
    check-cast v10, Ljava/lang/Iterable;

    .line 112
    .line 113
    const-string/jumbo v11, ","

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x3e

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string/jumbo v10, "qqcircle_thread_monitor_phone_model_blacklist"

    .line 131
    .line 132
    .line 133
    invoke-interface {v7, v10, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string/jumbo v7, ","

    .line 138
    .line 139
    .line 140
    filled-new-array {v7}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v15, 0x6

    .line 146
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Iterable;

    .line 151
    .line 152
    instance-of v9, v7, Ljava/util/Collection;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    move-object v9, v7

    .line 158
    check-cast v9, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v11, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    move v10, v3

    .line 194
    :cond_6
    :goto_1
    if-nez v10, :cond_7

    .line 195
    .line 196
    iget-object v7, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-static {v7, v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$setThreadCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    iget-object v7, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 211
    .line 212
    invoke-static {v7, v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$setThreadCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;I)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iget-object v7, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 216
    .line 217
    invoke-static {v7}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getListener$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$IMonitorListener;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    new-instance v8, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceStatus;

    .line 222
    .line 223
    iget-object v9, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 224
    .line 225
    invoke-static {v9}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getCpuUsage$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    iget-object v10, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 230
    .line 231
    invoke-static {v10}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getMemoryUsage$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    iget-object v11, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 236
    .line 237
    invoke-static {v11}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getThreadCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    iget-object v12, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;

    .line 242
    .line 243
    invoke-static {v12}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;->access$getFileDescriptorCount$p(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor;)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceStatus;-><init>(FFII)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7, v8}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$IMonitorListener;->statusChanged(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$RFWDeviceStatus;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iput-object v2, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, v4, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWDeviceStatusMonitor$startMonitorInner$1$3;->label:I

    .line 256
    .line 257
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-ne v5, v1, :cond_2

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method

.class public final Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/resource/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->e(Ljava/util/List;Ljava/util/List;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ldz4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J2\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1",
        "Lcom/tencent/zplan/resource/api/a;",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "",
        "f",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

.field final synthetic b:Ldz4/a;

.field final synthetic c:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

.field final synthetic d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ldz4/a;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->b:Ldz4/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->c:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->b:Ldz4/a;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Ldz4/a;->onFail(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(FII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/resource/api/a$a;->a(Lcom/tencent/zplan/resource/api/a;FII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 17
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "businessData"

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p1

    .line 7
    .line 8
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lhz4/b;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->c:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhz4/a;

    .line 46
    .line 47
    new-instance v5, Lcom/tencent/zplan/meme/model/a;

    .line 48
    .line 49
    invoke-virtual {v4}, Lhz4/a;->a()Lly4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4}, Lhz4/a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v5, v6, v7}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lhz4/a;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lhz4/a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableFilamentRecordParallelDownload()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual/range {p1 .. p1}, Lhz4/b;->d()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    move-object v1, v6

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v1, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move v1, v4

    .line 113
    :goto_2
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    new-instance v15, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;

    .line 127
    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->c:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 129
    .line 130
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 131
    .line 132
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->b:Ldz4/a;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    move-object v2, v15

    .line 138
    move-object/from16 v9, p2

    .line 139
    .line 140
    move-object/from16 v11, p1

    .line 141
    .line 142
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ljava/util/List;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ldz4/a;Lhz4/c;Ljava/util/Map;Lhz4/b;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object v11, v1

    .line 149
    move-object v12, v13

    .line 150
    move-object v13, v14

    .line 151
    move-object v14, v15

    .line 152
    move v15, v2

    .line 153
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 158
    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    invoke-static {v1, v3, v4, v4, v2}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->c(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Lhz4/c;ZZZ)Lbz4/e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->b:Ldz4/a;

    .line 166
    .line 167
    invoke-interface {v2, v10, v6, v1}, Ldz4/a;->onSuccess(Ljava/util/Map;Ljava/util/List;Lbz4/e;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void
.end method

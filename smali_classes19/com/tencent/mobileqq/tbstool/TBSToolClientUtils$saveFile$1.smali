.class final Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->G(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.tbstool.TBSToolClientUtils$saveFile$1"
    f = "TBSToolClientUtils.kt"
    i = {}
    l = {
        0xc2,
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Ljava/lang/Object;

.field final synthetic $newSaveCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:J

.field final synthetic $srcFileName:Ljava/lang/String;

.field final synthetic $tempFilePath:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$sessionId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$tempFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$srcFileName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$callback:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$newSaveCallback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    aput-object p3, v3, v0

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p7, v3, p1

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$sessionId:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$tempFilePath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$srcFileName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$callback:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$newSaveCallback:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v4, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide v3, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$sessionId:J

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "saveFile sessionId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "TBSToolClientFileUtils"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 81
    .line 82
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-wide v7, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$sessionId:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-class v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    invoke-static {v6, v8, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    instance-of v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-class v9, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    move-object v11, v6

    .line 122
    check-cast v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 123
    .line 124
    iget-boolean v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isDuplicateFile:Z

    .line 125
    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    const-string/jumbo v2, "saveFile cover origin file"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$tempFilePath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    iput-wide v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 148
    .line 149
    invoke-virtual {v3, v9, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 154
    .line 155
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateTBSToolFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1$1;

    .line 163
    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$callback:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {v3, v4, v6, v10}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1$1;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/persistence/Entity;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    iput v5, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->label:I

    .line 170
    .line 171
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_7

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_5
    const-string/jumbo v11, "saveFile new save file"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 185
    .line 186
    iget-object v12, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$tempFilePath:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$srcFileName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v11, v12, v13}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->f(Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->j(Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    iget-object v12, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$tempFilePath:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v12, v15, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v9, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo v9, "ar.getRuntimeService(IQQ\u2026va, ProcessConstant.MAIN)"

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v8, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 214
    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 218
    .line 219
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateFilePath:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v9, "saveFile update old origin entity path: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v6, v15}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->h(Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v15, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateFilePath:Ljava/lang/String;

    .line 249
    .line 250
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 251
    .line 252
    iput-wide v4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateEntitySessionId:J

    .line 253
    .line 254
    const/16 v4, 0x38

    .line 255
    .line 256
    iput v4, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->updateOPType:I

    .line 257
    .line 258
    invoke-interface {v8, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    invoke-static {v11, v3, v15}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->g(Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_1
    iput-object v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v8, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->insertTBSToolFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v5, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1$2;

    .line 276
    .line 277
    iget-object v14, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$callback:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v6, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->$newSaveCallback:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object v13, v5

    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    move-object/from16 v17, v6

    .line 287
    .line 288
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1$2;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    iput v2, v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils$saveFile$1;->label:I

    .line 292
    .line 293
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v1, :cond_7

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method

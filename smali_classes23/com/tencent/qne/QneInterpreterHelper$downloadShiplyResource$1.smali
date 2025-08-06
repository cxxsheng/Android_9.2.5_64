.class final Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qne/QneInterpreterHelper;->downloadShiplyResource(Ljava/lang/String;IJ)V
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
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.qne.QneInterpreterHelper$downloadShiplyResource$1"
    f = "QneInterpreterHelper.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x29,
        0x37,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "timeStart",
        "timeStart"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $backend:Lcom/tencent/qne/model/Backend;

.field final synthetic $callbackHandle:J

.field final synthetic $fallbackResource:Ljava/lang/String;

.field final synthetic $preferredResource:Ljava/lang/String;

.field final synthetic $resourceId:Ljava/lang/String;

.field final synthetic $shiply:Lcom/tencent/qne/delegate/d;

.field J$0:J

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/qne/model/Backend;Lcom/tencent/qne/delegate/d;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qne/model/Backend;",
            "Lcom/tencent/qne/delegate/d;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$backend:Lcom/tencent/qne/model/Backend;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$shiply:Lcom/tencent/qne/delegate/d;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$callbackHandle:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$resourceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$preferredResource:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$fallbackResource:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p5, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p6, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p7, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p8, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    sget-object v0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$backend:Lcom/tencent/qne/model/Backend;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$shiply:Lcom/tencent/qne/delegate/d;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$callbackHandle:J

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$resourceId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$preferredResource:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$fallbackResource:Ljava/lang/String;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;-><init>(Lcom/tencent/qne/model/Backend;Lcom/tencent/qne/delegate/d;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->label:I

    .line 28
    .line 29
    const-string/jumbo v8, ", result:"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, " finish, cost:"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v11, "shiply loadResource for "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, "[qne]QneInterpreterHelper"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    if-ne v0, v10, :cond_1

    .line 50
    .line 51
    iget-wide v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->J$0:J

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v13, v0

    .line 57
    move-object v0, v2

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-wide v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->J$0:J

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide v13, v0

    .line 75
    move-object v0, v2

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$backend:Lcom/tencent/qne/model/Backend;

    .line 87
    .line 88
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$shiply:Lcom/tencent/qne/delegate/d;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qne/QneFoundationHelper;->getRootPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "/QNE/so"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput v3, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->label:I

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4, v6}, Lcom/tencent/qne/model/Backend;->f(Lcom/tencent/qne/delegate/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    return-object v7

    .line 110
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "prepareDependency for "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$backend:Lcom/tencent/qne/model/Backend;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " failed"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v12, v0}, Lcom/tencent/qne/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v13, Lcom/tencent/qne/QneInterpreterHelper;->INSTANCE:Lcom/tencent/qne/QneInterpreterHelper;

    .line 148
    .line 149
    iget-wide v14, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$callbackHandle:J

    .line 150
    .line 151
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->DownloadOrCheckFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$backend:Lcom/tencent/qne/model/Backend;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    invoke-static/range {v13 .. v19}, Lcom/tencent/qne/QneInterpreterHelper;->access$onDownloadFinish(Lcom/tencent/qne/QneInterpreterHelper;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$resourceId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ":[preferred:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$preferredResource:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, ", fallback:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$fallbackResource:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "] start"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v12, v0}, Lcom/tencent/qne/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$preferredResource:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    iget-object v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$shiply:Lcom/tencent/qne/delegate/d;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x2

    .line 247
    const/4 v5, 0x0

    .line 248
    iput-wide v13, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->J$0:J

    .line 249
    .line 250
    iput v1, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->label:I

    .line 251
    .line 252
    move-object v1, v2

    .line 253
    move-object v2, v3

    .line 254
    move-object/from16 v3, p0

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lcom/tencent/qne/delegate/d$a;->a(Lcom/tencent/qne/delegate/d;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v7, :cond_7

    .line 261
    .line 262
    return-object v7

    .line 263
    :cond_7
    :goto_1
    check-cast v0, Lcom/tencent/qne/delegate/e;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    const/4 v0, 0x0

    .line 267
    :goto_2
    if-nez v0, :cond_9

    .line 268
    .line 269
    move-object v5, v11

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    iget-object v1, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$resourceId:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$preferredResource:Ljava/lang/String;

    .line 274
    .line 275
    iget-wide v3, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$callbackHandle:J

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v15

    .line 281
    move-object/from16 v17, v11

    .line 282
    .line 283
    sub-long v10, v15, v13

    .line 284
    .line 285
    new-instance v15, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v5, v17

    .line 291
    .line 292
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, " with preferred "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v12, v1}, Lcom/tencent/qne/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->a()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sget-object v2, Lcom/tencent/qne/model/PreloadStatusCode;->DownloadSuccess:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eq v1, v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->a()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    sget-object v2, Lcom/tencent/qne/model/PreloadStatusCode;->NotNeedDownload:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-ne v1, v2, :cond_a

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    :goto_3
    iget-object v0, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$shiply:Lcom/tencent/qne/delegate/d;

    .line 352
    .line 353
    iget-object v1, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$fallbackResource:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v4, 0x2

    .line 357
    const/4 v10, 0x0

    .line 358
    iput-wide v13, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->J$0:J

    .line 359
    .line 360
    const/4 v3, 0x3

    .line 361
    iput v3, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->label:I

    .line 362
    .line 363
    move-object/from16 v3, p0

    .line 364
    .line 365
    move-object v11, v5

    .line 366
    move-object v5, v10

    .line 367
    invoke-static/range {v0 .. v5}, Lcom/tencent/qne/delegate/d$a;->a(Lcom/tencent/qne/delegate/d;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v7, :cond_b

    .line 372
    .line 373
    return-object v7

    .line 374
    :cond_b
    :goto_4
    check-cast v0, Lcom/tencent/qne/delegate/e;

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    sub-long/2addr v1, v13

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v4, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$resourceId:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, " with fallback "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v4, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$fallbackResource:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v12, v1}, Lcom/tencent/qne/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v13, Lcom/tencent/qne/QneInterpreterHelper;->INSTANCE:Lcom/tencent/qne/QneInterpreterHelper;

    .line 425
    .line 426
    iget-wide v14, v6, Lcom/tencent/qne/QneInterpreterHelper$downloadShiplyResource$1;->$callbackHandle:J

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->a()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v1}, Lcom/tencent/qne/model/g;->a(I)Lcom/tencent/qne/model/PreloadStatusCode;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->b()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->d()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    invoke-static/range {v13 .. v19}, Lcom/tencent/qne/QneInterpreterHelper;->access$onDownloadFinish(Lcom/tencent/qne/QneInterpreterHelper;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_c
    :goto_5
    sget-object v15, Lcom/tencent/qne/QneInterpreterHelper;->INSTANCE:Lcom/tencent/qne/QneInterpreterHelper;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->a()I

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->b()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->d()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    invoke-virtual {v0}, Lcom/tencent/qne/delegate/e;->c()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    move-wide/from16 v16, v3

    .line 477
    .line 478
    invoke-static/range {v15 .. v21}, Lcom/tencent/qne/QneInterpreterHelper;->access$onDownloadFinish(Lcom/tencent/qne/QneInterpreterHelper;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method

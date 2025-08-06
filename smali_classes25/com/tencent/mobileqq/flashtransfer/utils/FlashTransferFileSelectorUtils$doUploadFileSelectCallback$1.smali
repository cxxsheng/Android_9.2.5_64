.class final Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->g(Lcom/tencent/mobileqq/flashtransfer/data/c;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.flashtransfer.utils.FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1"
    f = "FlashTransferFileSelectorUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xd5,
        0xe9,
        0xf1
    }
    m = "invokeSuspend"
    n = {
        "fileList",
        "resJson",
        "fileSetName",
        "start",
        "resJson",
        "fileSetName",
        "coverPath",
        "start",
        "resJson",
        "rsp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/data/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/flashtransfer/data/c;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/data/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v10, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v11

    .line 27
    iget v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->label:I

    .line 28
    .line 29
    const/4 v12, 0x3

    .line 30
    const-string/jumbo v13, "msg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v14, "result"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v15, "FlashTransferFileSelectorUtils"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eq v0, v8, :cond_3

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    if-ne v0, v12, :cond_1

    .line 48
    .line 49
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;

    .line 52
    .line 53
    iget-object v1, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-wide v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->J$0:J

    .line 72
    .line 73
    iget-object v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-wide/from16 v22, v0

    .line 89
    .line 90
    move-object v0, v2

    .line 91
    move-object v1, v5

    .line 92
    move v12, v8

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_3
    iget-wide v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->J$0:J

    .line 96
    .line 97
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v6, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/util/List;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/data/c;->f()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move v4, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_1
    move v4, v8

    .line 163
    :goto_2
    if-nez v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    move v3, v8

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move v3, v9

    .line 178
    :goto_3
    if-eqz v3, :cond_5

    .line 179
    .line 180
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "filter files before: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/data/c;->f()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, " after: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v15, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    const/4 v0, -0x3

    .line 240
    invoke-virtual {v5, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "empty list"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_b
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/data/c;->g()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    move v0, v9

    .line 275
    goto :goto_5

    .line 276
    :cond_d
    :goto_4
    move v0, v8

    .line 277
    :goto_5
    if-eqz v0, :cond_e

    .line 278
    .line 279
    invoke-static {v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->k(Ljava/util/List;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/data/c;->g()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    const-string/jumbo v0, "get null app context!"

    .line 303
    .line 304
    .line 305
    invoke-static {v15, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_f
    iget-object v7, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/tencent/mobileqq/flashtransfer/data/c;->c()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_11

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_10

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_10
    move v7, v9

    .line 327
    goto :goto_8

    .line 328
    :cond_11
    :goto_7
    move v7, v8

    .line 329
    :goto_8
    if-nez v7, :cond_13

    .line 330
    .line 331
    iget-object v7, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/tencent/mobileqq/flashtransfer/data/c;->c()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_12

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    iget-object v2, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/data/c;->c()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_b

    .line 351
    :cond_13
    :goto_9
    sget-object v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 352
    .line 353
    iput-object v6, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    iput-wide v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->J$0:J

    .line 360
    .line 361
    iput v8, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->label:I

    .line 362
    .line 363
    invoke-virtual {v7, v2, v6, v10}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->h(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v11, :cond_14

    .line 368
    .line 369
    return-object v11

    .line 370
    :cond_14
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 371
    .line 372
    :goto_b
    move-wide/from16 v24, v3

    .line 373
    .line 374
    move-object v4, v0

    .line 375
    move-object v3, v5

    .line 376
    move-object v5, v2

    .line 377
    move-object v2, v6

    .line 378
    move-wide/from16 v6, v24

    .line 379
    .line 380
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 381
    .line 382
    sget-object v16, Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;->KUPLOADSCENEMOBILEFLASHTRANSFERCENTERPAGE:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    iget-object v8, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 387
    .line 388
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/flashtransfer/data/c;)Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const/16 v18, 0x10

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    iput-object v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$2:Ljava/lang/Object;

    .line 401
    .line 402
    iput-wide v6, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->J$0:J

    .line 403
    .line 404
    iput v1, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->label:I

    .line 405
    .line 406
    move-object v1, v2

    .line 407
    move-object v2, v4

    .line 408
    move-object/from16 v20, v3

    .line 409
    .line 410
    move-object v3, v5

    .line 411
    move-object/from16 v21, v4

    .line 412
    .line 413
    move-object/from16 v4, v16

    .line 414
    .line 415
    move-object/from16 v16, v5

    .line 416
    .line 417
    move/from16 v5, v17

    .line 418
    .line 419
    move-wide/from16 v22, v6

    .line 420
    .line 421
    move-object v6, v8

    .line 422
    move-object/from16 v7, p0

    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    move/from16 v8, v18

    .line 426
    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->t(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v11, :cond_15

    .line 434
    .line 435
    return-object v11

    .line 436
    :cond_15
    move-object/from16 v3, v16

    .line 437
    .line 438
    move-object/from16 v1, v20

    .line 439
    .line 440
    move-object/from16 v4, v21

    .line 441
    .line 442
    :goto_c
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;

    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, "do file upload callback cost: "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    sub-long v5, v5, v22

    .line 460
    .line 461
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v5, "ms callback null: "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    if-nez v5, :cond_16

    .line 473
    .line 474
    move v9, v12

    .line 475
    goto :goto_d

    .line 476
    :cond_16
    const/4 v9, 0x0

    .line 477
    :goto_d
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v15, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->b()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_17

    .line 496
    .line 497
    move v9, v12

    .line 498
    goto :goto_e

    .line 499
    :cond_17
    const/4 v9, 0x0

    .line 500
    :goto_e
    if-nez v9, :cond_1a

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_18

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_18
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "success"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v2, "fileSetName"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v2, "coverPath"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, "fileSetId"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->b()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$uploadParams:Lcom/tencent/mobileqq/flashtransfer/data/c;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/data/c;->h()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const-string/jumbo v2, "hasRenamed"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 554
    .line 555
    if-eqz v0, :cond_19

    .line 556
    .line 557
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const/16 v3, 0x36b0

    .line 568
    .line 569
    if-lt v2, v3, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/16 v3, 0x4e20

    .line 576
    .line 577
    if-le v2, v3, :cond_1c

    .line 578
    .line 579
    :cond_1b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const v3, 0x186a0

    .line 584
    .line 585
    .line 586
    if-lt v2, v3, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const v3, 0x30d40

    .line 593
    .line 594
    .line 595
    if-gt v2, v3, :cond_1d

    .line 596
    .line 597
    :cond_1c
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->c()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iput-object v1, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$0:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$1:Ljava/lang/Object;

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    iput-object v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->L$2:Ljava/lang/Object;

    .line 609
    .line 610
    const/4 v4, 0x3

    .line 611
    iput v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->label:I

    .line 612
    .line 613
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->d(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-ne v2, v11, :cond_1d

    .line 618
    .line 619
    return-object v11

    .line 620
    :cond_1d
    :goto_10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->c()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    if-eqz v0, :cond_1e

    .line 637
    .line 638
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0
.end method

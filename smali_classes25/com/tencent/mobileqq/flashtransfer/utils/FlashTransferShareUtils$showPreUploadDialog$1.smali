.class final Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->f(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.flashtransfer.utils.FlashTransferShareUtils$showPreUploadDialog$1"
    f = "FlashTransferShareUtils.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3c,
        0x7f,
        0x9a,
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "fileList",
        "fileSetName",
        "context",
        "context",
        "coverPathBase64",
        "fileSetNameBase64",
        "totalFileCount",
        "totalFileSize",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $inputFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

.field final synthetic $seq:J

.field final synthetic $uploadLoadingTask:Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;JLcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;",
            "J",
            "Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$inputFileList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$seq:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$uploadLoadingTask:Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p6, v3, p1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$inputFileList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$seq:J

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$uploadLoadingTask:Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;JLcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v8

    .line 27
    iget v0, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->label:I

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    const/4 v4, 0x3

    .line 31
    const-string/jumbo v5, "FlashTransferShareUtils"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq v0, v10, :cond_4

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, v7

    .line 50
    goto/16 :goto_28

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-wide v0, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$2:J

    .line 62
    .line 63
    iget-wide v11, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$1:J

    .line 64
    .line 65
    iget-wide v13, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$0:J

    .line 66
    .line 67
    iget-object v4, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v15, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-wide v9, v0

    .line 83
    move-object v1, v2

    .line 84
    move-wide/from16 v18, v11

    .line 85
    .line 86
    move-object v11, v7

    .line 87
    move-wide v6, v13

    .line 88
    move-wide/from16 v13, v18

    .line 89
    .line 90
    goto/16 :goto_1b

    .line 91
    .line 92
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroid/content/Context;

    .line 95
    .line 96
    iget-object v3, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Ljava/util/List;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v12, v0

    .line 108
    move-object v0, v2

    .line 109
    goto/16 :goto_15

    .line 110
    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$inputFileList:Ljava/util/List;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v11, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_8

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    const/4 v12, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    :goto_1
    move v12, v10

    .line 160
    :goto_2
    if-nez v12, :cond_9

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    move v3, v10

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    const/4 v3, 0x0

    .line 175
    :goto_3
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    const-string/jumbo v0, "file list empty, stop loading!"

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 194
    .line 195
    const-string/jumbo v1, "FlashTransferShareUtils_stopLoading"

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1$1;

    .line 200
    .line 201
    iget-object v4, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$uploadLoadingTask:Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;

    .line 202
    .line 203
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x4

    .line 207
    const/4 v6, 0x0

    .line 208
    iput v10, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->label:I

    .line 209
    .line 210
    move-object/from16 v4, p0

    .line 211
    .line 212
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v8, :cond_b

    .line 217
    .line 218
    return-object v8

    .line 219
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_c
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 223
    .line 224
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 228
    .line 229
    iget-object v2, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 230
    .line 231
    if-eqz v2, :cond_12

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->l()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;

    .line 240
    .line 241
    const/16 v12, 0x9

    .line 242
    .line 243
    invoke-static {v3, v2, v12}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;Ljava/util/List;I)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-static {v3, v11, v12}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;Ljava/util/List;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eq v13, v3, :cond_d

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    const/4 v14, 0x0

    .line 263
    :goto_5
    if-ltz v3, :cond_11

    .line 264
    .line 265
    if-ltz v13, :cond_11

    .line 266
    .line 267
    if-ge v14, v12, :cond_11

    .line 268
    .line 269
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    check-cast v15, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 274
    .line 275
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    check-cast v16, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 280
    .line 281
    invoke-virtual {v15}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_e

    .line 286
    .line 287
    add-int/lit8 v3, v3, -0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v17, :cond_f

    .line 295
    .line 296
    add-int/lit8 v13, v13, -0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 300
    .line 301
    add-int/lit8 v3, v3, -0x1

    .line 302
    .line 303
    add-int/lit8 v13, v13, -0x1

    .line 304
    .line 305
    invoke-virtual {v15}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_10

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    const/16 v12, 0x9

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_11
    move v2, v10

    .line 325
    :goto_6
    xor-int/2addr v2, v10

    .line 326
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 327
    .line 328
    :cond_12
    :goto_7
    iget-object v2, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 329
    .line 330
    if-eqz v2, :cond_13

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->m()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_8

    .line 337
    :cond_13
    move-object v2, v6

    .line 338
    :goto_8
    if-eqz v2, :cond_15

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_14

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_14
    const/4 v3, 0x0

    .line 348
    goto :goto_a

    .line 349
    :cond_15
    :goto_9
    move v3, v10

    .line 350
    :goto_a
    if-nez v3, :cond_16

    .line 351
    .line 352
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_17

    .line 357
    .line 358
    :cond_16
    iput-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 359
    .line 360
    :cond_17
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 361
    .line 362
    if-eqz v3, :cond_1a

    .line 363
    .line 364
    if-eqz v2, :cond_19

    .line 365
    .line 366
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_18

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_18
    const/4 v3, 0x0

    .line 374
    goto :goto_c

    .line 375
    :cond_19
    :goto_b
    move v3, v10

    .line 376
    :goto_c
    if-nez v3, :cond_1a

    .line 377
    .line 378
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_1a

    .line 383
    .line 384
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    new-instance v12, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v13, "delete old cover res: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, " path: "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v5, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_1a
    iget-object v3, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 419
    .line 420
    if-nez v3, :cond_1b

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_1b
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->r(Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    :goto_d
    iget-object v3, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 427
    .line 428
    if-eqz v3, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->i()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    goto :goto_e

    .line 435
    :cond_1c
    move-object v3, v6

    .line 436
    :goto_e
    if-eqz v3, :cond_1e

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_1d

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_1d
    const/4 v12, 0x0

    .line 446
    goto :goto_10

    .line 447
    :cond_1e
    :goto_f
    move v12, v10

    .line 448
    :goto_10
    if-eqz v12, :cond_20

    .line 449
    .line 450
    invoke-static {v11}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->k(Ljava/util/List;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v12, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 455
    .line 456
    if-nez v12, :cond_1f

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_1f
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->s(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_20
    :goto_11
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 463
    .line 464
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    iget-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 469
    .line 470
    if-nez v13, :cond_24

    .line 471
    .line 472
    if-eqz v2, :cond_22

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-nez v13, :cond_21

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_21
    const/4 v13, 0x0

    .line 482
    goto :goto_13

    .line 483
    :cond_22
    :goto_12
    move v13, v10

    .line 484
    :goto_13
    if-eqz v13, :cond_23

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v13, "use old cover path: "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_24
    :goto_14
    new-instance v13, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v14, "need gen cover "

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 521
    .line 522
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v0, " oldPath: "

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 542
    .line 543
    const-string/jumbo v2, "context"

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput-object v11, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v3, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$1:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v12, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$2:Ljava/lang/Object;

    .line 554
    .line 555
    iput v1, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->label:I

    .line 556
    .line 557
    invoke-virtual {v0, v12, v11, v7}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->h(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v8, :cond_25

    .line 562
    .line 563
    return-object v8

    .line 564
    :cond_25
    :goto_15
    move-object v2, v0

    .line 565
    check-cast v2, Ljava/lang/String;

    .line 566
    .line 567
    :goto_16
    iget-object v0, v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 568
    .line 569
    if-nez v0, :cond_26

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->t(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_17
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string/jumbo v13, "this as java.lang.String).getBytes(charset)"

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-wide/16 v13, 0x0

    .line 612
    .line 613
    move-wide v6, v13

    .line 614
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-eqz v11, :cond_28

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 625
    .line 626
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 627
    .line 628
    .line 629
    move-result v16

    .line 630
    if-eqz v16, :cond_27

    .line 631
    .line 632
    goto :goto_18

    .line 633
    :cond_27
    const-wide/16 v16, 0x1

    .line 634
    .line 635
    add-long v6, v6, v16

    .line 636
    .line 637
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 638
    .line 639
    .line 640
    move-result-wide v16

    .line 641
    add-long v13, v13, v16

    .line 642
    .line 643
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_18

    .line 651
    :cond_28
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 652
    .line 653
    if-eqz v2, :cond_29

    .line 654
    .line 655
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    goto :goto_19

    .line 660
    :cond_29
    const/4 v2, 0x0

    .line 661
    :goto_19
    if-eqz v2, :cond_2a

    .line 662
    .line 663
    const-class v11, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 664
    .line 665
    const-string/jumbo v3, "all"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v11, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 673
    .line 674
    if-eqz v2, :cond_2a

    .line 675
    .line 676
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    goto :goto_1a

    .line 681
    :cond_2a
    const/4 v2, 0x0

    .line 682
    :goto_1a
    const-string/jumbo v3, "start to detect privacy info!"

    .line 683
    .line 684
    .line 685
    invoke-static {v5, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 689
    .line 690
    .line 691
    move-result-wide v9

    .line 692
    if-eqz v2, :cond_2c

    .line 693
    .line 694
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;

    .line 695
    .line 696
    move-object/from16 v11, p0

    .line 697
    .line 698
    iput-object v12, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$0:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v15, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$1:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v0, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$2:Ljava/lang/Object;

    .line 703
    .line 704
    iput-wide v6, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$0:J

    .line 705
    .line 706
    iput-wide v13, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$1:J

    .line 707
    .line 708
    iput-wide v9, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->J$2:J

    .line 709
    .line 710
    iput v4, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->label:I

    .line 711
    .line 712
    invoke-static {v3, v2, v1, v11}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->c(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;Lcom/tencent/qqnt/kernel/api/r;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-ne v1, v8, :cond_2b

    .line 717
    .line 718
    return-object v8

    .line 719
    :cond_2b
    move-object v4, v0

    .line 720
    move-object v3, v12

    .line 721
    :goto_1b
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;

    .line 722
    .line 723
    move-object v12, v3

    .line 724
    move-object v0, v4

    .line 725
    goto :goto_1c

    .line 726
    :cond_2c
    move-object/from16 v11, p0

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    :goto_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string/jumbo v3, "finish detecting privacy info! cost: "

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v3

    .line 744
    sub-long/2addr v3, v9

    .line 745
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string/jumbo v3, "ms"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/4 v3, 0x1

    .line 759
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    if-eqz v1, :cond_2e

    .line 763
    .line 764
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;->allDetectResults:Ljava/util/HashMap;

    .line 765
    .line 766
    if-eqz v3, :cond_2e

    .line 767
    .line 768
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 769
    .line 770
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/lang/Boolean;

    .line 775
    .line 776
    if-nez v3, :cond_2d

    .line 777
    .line 778
    goto :goto_1d

    .line 779
    :cond_2d
    move-object v4, v3

    .line 780
    goto :goto_1e

    .line 781
    :cond_2e
    :goto_1d
    const/4 v3, 0x0

    .line 782
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v1, :cond_30

    .line 791
    .line 792
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;->allDetectResults:Ljava/util/HashMap;

    .line 793
    .line 794
    if-eqz v1, :cond_30

    .line 795
    .line 796
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 797
    .line 798
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Ljava/lang/Boolean;

    .line 803
    .line 804
    if-nez v1, :cond_2f

    .line 805
    .line 806
    goto :goto_1f

    .line 807
    :cond_2f
    const/16 v16, 0x0

    .line 808
    .line 809
    goto :goto_20

    .line 810
    :cond_30
    :goto_1f
    const/16 v16, 0x0

    .line 811
    .line 812
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    :goto_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    iget-object v3, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 821
    .line 822
    if-nez v3, :cond_31

    .line 823
    .line 824
    goto :goto_21

    .line 825
    :cond_31
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->q(Z)V

    .line 826
    .line 827
    .line 828
    :goto_21
    iget-object v3, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 829
    .line 830
    if-nez v3, :cond_32

    .line 831
    .line 832
    goto :goto_22

    .line 833
    :cond_32
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->p(Z)V

    .line 834
    .line 835
    .line 836
    :goto_22
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;

    .line 837
    .line 838
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->b(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    iget-wide v9, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$seq:J

    .line 847
    .line 848
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    const-string/jumbo v10, "seq"

    .line 853
    .line 854
    .line 855
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const-string/jumbo v9, "fileSetNameBase64"

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-string/jumbo v9, "file_set_name"

    .line 869
    .line 870
    .line 871
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const-string/jumbo v5, "coverPathBase64"

    .line 879
    .line 880
    .line 881
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-string/jumbo v5, "cover_path"

    .line 885
    .line 886
    .line 887
    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v5, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 895
    .line 896
    if-eqz v5, :cond_33

    .line 897
    .line 898
    invoke-virtual {v5}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->i()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    goto :goto_23

    .line 903
    :cond_33
    const/4 v5, 0x0

    .line 904
    :goto_23
    if-eqz v5, :cond_35

    .line 905
    .line 906
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-nez v5, :cond_34

    .line 911
    .line 912
    goto :goto_24

    .line 913
    :cond_34
    move/from16 v5, v16

    .line 914
    .line 915
    goto :goto_25

    .line 916
    :cond_35
    :goto_24
    const/4 v5, 0x1

    .line 917
    :goto_25
    const/4 v2, 0x1

    .line 918
    xor-int/2addr v5, v2

    .line 919
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string/jumbo v9, "has_renamed"

    .line 924
    .line 925
    .line 926
    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    const-string/jumbo v5, "contains_gps_info"

    .line 938
    .line 939
    .line 940
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const-string/jumbo v4, "contains_device_info"

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const-string/jumbo v4, "total_file_size"

    .line 966
    .line 967
    .line 968
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string/jumbo v4, "total_file_count"

    .line 980
    .line 981
    .line 982
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    float-to-long v4, v1

    .line 994
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const-string/jumbo v4, "size_base"

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    iget-object v1, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 1009
    .line 1010
    if-eqz v1, :cond_36

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->k()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    const/4 v2, 0x1

    .line 1017
    if-ne v1, v2, :cond_36

    .line 1018
    .line 1019
    const/4 v2, 0x1

    .line 1020
    goto :goto_26

    .line 1021
    :cond_36
    move/from16 v2, v16

    .line 1022
    .line 1023
    :goto_26
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    const-string/jumbo v4, "erase_gps_switch"

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iget-object v2, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$receiver:Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;

    .line 1038
    .line 1039
    if-eqz v2, :cond_37

    .line 1040
    .line 1041
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/receiver/UploadShareReceiver;->j()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    const/4 v1, 0x1

    .line 1046
    if-ne v2, v1, :cond_37

    .line 1047
    .line 1048
    move v9, v1

    .line 1049
    goto :goto_27

    .line 1050
    :cond_37
    move/from16 v9, v16

    .line 1051
    .line 1052
    :goto_27
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const-string/jumbo v2, "erase_device_info_switch"

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 1063
    .line 1064
    const-string/jumbo v1, "FlashTransferShareUtils_showPreUploadDialog"

    .line 1065
    .line 1066
    .line 1067
    const/4 v2, 0x0

    .line 1068
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1$3;

    .line 1069
    .line 1070
    iget-object v5, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->$uploadLoadingTask:Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;

    .line 1071
    .line 1072
    const/4 v6, 0x0

    .line 1073
    invoke-direct {v4, v5, v12, v3, v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1$3;-><init>(Lcom/tencent/mobileqq/flashtransfer/task/UploadLoadingTask;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;Lkotlin/coroutines/Continuation;)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v5, 0x4

    .line 1077
    const/4 v7, 0x0

    .line 1078
    iput-object v6, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$0:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v6, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$1:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v6, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->L$2:Ljava/lang/Object;

    .line 1083
    .line 1084
    const/4 v3, 0x4

    .line 1085
    iput v3, v11, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils$showPreUploadDialog$1;->label:I

    .line 1086
    .line 1087
    move-object v3, v4

    .line 1088
    move-object/from16 v4, p0

    .line 1089
    .line 1090
    move-object v6, v7

    .line 1091
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-ne v0, v8, :cond_38

    .line 1096
    .line 1097
    return-object v8

    .line 1098
    :cond_38
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v0
.end method

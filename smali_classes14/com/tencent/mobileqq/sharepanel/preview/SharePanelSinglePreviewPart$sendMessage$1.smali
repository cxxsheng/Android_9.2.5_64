.class final Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->i9(Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.sharepanel.preview.SharePanelSinglePreviewPart$sendMessage$1"
    f = "SharePanelSinglePreviewPart.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0xa0,
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "act",
        "targetList",
        "act",
        "targetList",
        "hasIntercept"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

.field final synthetic $forwardIntent:Landroid/content/Intent;

.field final synthetic $leaveMsg:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$leaveMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$forwardIntent:Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$leaveMsg:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$forwardIntent:Landroid/content/Intent;

    .line 28
    .line 29
    move-object v0, v6

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v6, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->label:I

    .line 28
    .line 29
    const-string/jumbo v5, "SharePanelSinglePreviewPart"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    if-eq v4, v7, :cond_3

    .line 37
    .line 38
    if-eq v4, v2, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    move-object/from16 v19, v4

    .line 74
    .line 75
    move-object/from16 v21, v5

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v8, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v14, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    const-string/jumbo v1, "sendMessage activity is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 117
    .line 118
    iget-object v8, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v9, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v10, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->g()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v11, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct {v4, v8, v9, v10, v11}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-array v8, v7, [Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    aput-object v4, v8, v9

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v8, Lcom/tencent/mobileqq/sharepanel/util/b;->a:Lcom/tencent/mobileqq/sharepanel/util/b;

    .line 155
    .line 156
    iget-object v9, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->B()Lcom/tencent/mobileqq/sharepanel/r;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v10, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$Forward;

    .line 167
    .line 168
    invoke-direct {v10, v4}, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$Forward;-><init>(Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput v7, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->label:I

    .line 176
    .line 177
    invoke-virtual {v8, v9, v10, v0}, Lcom/tencent/mobileqq/sharepanel/util/b;->a(Lcom/tencent/mobileqq/sharepanel/r;Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-ne v8, v1, :cond_6

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_6
    move-object v14, v3

    .line 185
    move-object v3, v8

    .line 186
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    const-string/jumbo v1, "sendMessage share confirm rejected"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 204
    .line 205
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v7, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$1;

    .line 213
    .line 214
    iget-object v10, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 215
    .line 216
    iget-object v12, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$leaveMsg:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    move-object v8, v7

    .line 220
    move-object v9, v3

    .line 221
    move-object v11, v4

    .line 222
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    iput-object v14, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v3, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$2:Ljava/lang/Object;

    .line 230
    .line 231
    iput v2, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->label:I

    .line 232
    .line 233
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v1, :cond_8

    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_8
    move-object/from16 v16, v3

    .line 241
    .line 242
    move-object/from16 v19, v4

    .line 243
    .line 244
    move-object/from16 v21, v14

    .line 245
    .line 246
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;

    .line 251
    .line 252
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 253
    .line 254
    iget-object v5, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$forwardIntent:Landroid/content/Intent;

    .line 255
    .line 256
    iget-object v7, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->$leaveMsg:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object v15, v3

    .line 261
    move-object/from16 v17, v4

    .line 262
    .line 263
    move-object/from16 v18, v5

    .line 264
    .line 265
    move-object/from16 v20, v7

    .line 266
    .line 267
    invoke-direct/range {v15 .. v22}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    iput-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->L$2:Ljava/lang/Object;

    .line 276
    .line 277
    iput v6, v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->label:I

    .line 278
    .line 279
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v1, :cond_9

    .line 284
    .line 285
    return-object v1

    .line 286
    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1
.end method

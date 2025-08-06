.class final Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->b0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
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
    c = "com.tencent.mobileqq.zplan.avatar.edit.ZPlanEditAvatarUtils$recordEditAvatar$1"
    f = "ZPlanEditAvatarUtils.kt"
    i = {
        0x0
    }
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "recordParams"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $memeListener:Lcom/tencent/zplan/meme/a;

.field final synthetic $portraitId:I

.field final synthetic $priority:Lcom/tencent/zplan/meme/Priority;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/zplan/meme/Priority;",
            "Lcom/tencent/zplan/meme/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$portraitId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$memeListener:Lcom/tencent/zplan/meme/a;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$portraitId:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$memeListener:Lcom/tencent/zplan/meme/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;-><init>(ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$portraitId:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->U(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;ILjava/util/List;Lcom/tencent/zplan/meme/Priority;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/GeneralRecordParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->label:I

    .line 50
    .line 51
    invoke-virtual {v1, p1, p0}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->g(Lcom/tencent/zplan/record/model/GeneralRecordParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "requestSingleRecordResource, success:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", result:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "[ZPlanEditAvatarUtils]"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;->$memeListener:Lcom/tencent/zplan/meme/a;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b()Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b()Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 p1, 0x0

    .line 140
    :goto_2
    invoke-direct {v3, v4, v0, p1}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1, v3}, Lcom/tencent/zplan/meme/a;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method

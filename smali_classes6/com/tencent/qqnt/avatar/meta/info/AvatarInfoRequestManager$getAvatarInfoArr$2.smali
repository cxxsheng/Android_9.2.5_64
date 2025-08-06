.class final Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager;->f(Lcom/tencent/qqnt/avatar/meta/a;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.avatar.meta.info.AvatarInfoRequestManager$getAvatarInfoArr$2"
    f = "AvatarInfoRequestManager.kt"
    i = {
        0x0
    }
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {
        "index"
    }
    s = {
        "I$1"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $avatarBean:Lcom/tencent/qqnt/avatar/meta/a;

.field final synthetic $avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

.field final synthetic $beanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/avatar/meta/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasEmptyInfo:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $skipMemory:Z

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/avatar/meta/a;[Lcom/tencent/qqnt/avatar/meta/info/a;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/avatar/meta/a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/qqnt/avatar/meta/a;",
            "[",
            "Lcom/tencent/qqnt/avatar/meta/info/a;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$beanList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$hasEmptyInfo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarBean:Lcom/tencent/qqnt/avatar/meta/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$skipMemory:Z

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p6, v3, p1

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v7, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$beanList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$hasEmptyInfo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarBean:Lcom/tencent/qqnt/avatar/meta/a;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$skipMemory:Z

    .line 30
    .line 31
    move-object v0, v7

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/avatar/meta/a;[Lcom/tencent/qqnt/avatar/meta/info/a;ZLkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v7, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->label:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->I$1:I

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->I$0:I

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v5

    .line 41
    move v5, v4

    .line 42
    move v4, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object v0, p0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$beanList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/qqnt/avatar/meta/a;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    new-instance v7, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2$1;

    .line 89
    .line 90
    iget-boolean v8, p0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$skipMemory:Z

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v4, v8, v9}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2$1;-><init>(Lcom/tencent/qqnt/avatar/meta/a;ZLkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    move-object v4, p1

    .line 98
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v5, p1

    .line 111
    move v1, v2

    .line 112
    move-object p1, p0

    .line 113
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    add-int/lit8 v4, v1, 0x1

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 126
    .line 127
    iput-object v5, p1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, p1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->I$0:I

    .line 130
    .line 131
    iput v1, p1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->I$1:I

    .line 132
    .line 133
    iput v3, p1, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->label:I

    .line 134
    .line 135
    invoke-interface {v6, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v0, :cond_4

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    move-object v11, v0

    .line 143
    move-object v0, p1

    .line 144
    move-object p1, v6

    .line 145
    move-object v6, v5

    .line 146
    move v5, v4

    .line 147
    move v4, v1

    .line 148
    move-object v1, v11

    .line 149
    :goto_2
    check-cast p1, [Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    array-length v7, p1

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    move v7, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v7, v2

    .line 159
    :goto_3
    if-eqz v7, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    iget-object v7, v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 163
    .line 164
    aget-object p1, p1, v2

    .line 165
    .line 166
    aput-object p1, v7, v4

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    :goto_4
    iget-object p1, v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$hasEmptyInfo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 170
    .line 171
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 172
    .line 173
    sget-object p1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 174
    .line 175
    iget-object v7, v0, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoRequestManager$getAvatarInfoArr$2;->$avatarBean:Lcom/tencent/qqnt/avatar/meta/a;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "getAvatarInfoArr hasEmptyInfo "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, " "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string/jumbo v7, "AvatarInfoRequestManager"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7, v4}, Lcom/tencent/qqnt/avatar/util/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    move-object p1, v0

    .line 215
    move-object v0, v1

    .line 216
    move v1, v5

    .line 217
    move-object v5, v6

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method

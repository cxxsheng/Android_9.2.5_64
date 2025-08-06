.class final Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;->j(Llx3/a;Landroid/content/Context;[Lcom/tencent/qqnt/avatar/meta/info/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.avatar.meta.MetaAvatarLoadTask$getSourceBitmapArr$2"
    f = "MetaAvatarLoadTask.kt"
    i = {}
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

.field final synthetic $avatarSize:I

.field final synthetic $bitmapArr:[Landroid/graphics/Bitmap;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $downloadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/tencent/qqnt/avatar/meta/info/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;


# direct methods
.method constructor <init>(Ljava/util/List;[Lcom/tencent/qqnt/avatar/meta/info/a;Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;[Landroid/graphics/Bitmap;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/tencent/qqnt/avatar/meta/info/a;",
            ">;>;[",
            "Lcom/tencent/qqnt/avatar/meta/info/a;",
            "Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;",
            "[",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$downloadList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->this$0:Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$bitmapArr:[Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarSize:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aput-object p4, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v8, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$downloadList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->this$0:Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$bitmapArr:[Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$context:Landroid/content/Context;

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarSize:I

    .line 32
    .line 33
    move-object v0, v8

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;-><init>(Ljava/util/List;[Lcom/tencent/qqnt/avatar/meta/info/a;Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;[Landroid/graphics/Bitmap;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v8, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget v2, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, v0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$downloadList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$downloadList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 88
    .line 89
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->component1()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v14, v5

    .line 98
    check-cast v14, Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    new-instance v8, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2$1;

    .line 103
    .line 104
    iget-object v15, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$context:Landroid/content/Context;

    .line 105
    .line 106
    iget v5, v0, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarSize:I

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    move-object v12, v8

    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    invoke-direct/range {v12 .. v17}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2$1;-><init>(ILcom/tencent/qqnt/avatar/meta/info/a;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v5, v2

    .line 119
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v0

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 143
    .line 144
    iput-object v2, v3, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v3, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->label:I

    .line 147
    .line 148
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v1, :cond_4

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_4
    move-object/from16 v18, v5

    .line 156
    .line 157
    move-object v5, v3

    .line 158
    move-object/from16 v3, v18

    .line 159
    .line 160
    :goto_2
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 161
    .line 162
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroid/graphics/Bitmap;

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    sget-object v7, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 175
    .line 176
    const-string/jumbo v8, "MetaAvatarLoadTask"

    .line 177
    .line 178
    .line 179
    iget-object v1, v5, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$avatarInfoArr:[Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 180
    .line 181
    aget-object v1, v1, v6

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "downloadFail "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x4

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static/range {v7 .. v12}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v5, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->this$0:Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;->g(Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask;)Lcom/tencent/qqnt/avatar/meta/TaskTracker;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "downloadFail:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/avatar/meta/TaskTracker;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_5
    iget-object v7, v5, Lcom/tencent/qqnt/avatar/meta/MetaAvatarLoadTask$getSourceBitmapArr$2;->$bitmapArr:[Landroid/graphics/Bitmap;

    .line 238
    .line 239
    aput-object v3, v7, v6

    .line 240
    .line 241
    move-object v3, v5

    .line 242
    goto :goto_1

    .line 243
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1
.end method

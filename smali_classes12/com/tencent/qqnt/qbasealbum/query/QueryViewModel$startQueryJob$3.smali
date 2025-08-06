.class final Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->W1(IILjava/util/List;ZLcom/tencent/qqnt/qbasealbum/query/FromType;Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;
    }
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
    c = "com.tencent.qqnt.qbasealbum.query.QueryViewModel$startQueryJob$3"
    f = "QueryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $end:I

.field final synthetic $fromType:Lcom/tencent/qqnt/qbasealbum/query/FromType;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $needPickerPayload:Z

.field final synthetic $scrollDirection:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

.field final synthetic $start:I

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;IILcom/tencent/qqnt/qbasealbum/query/FromType;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
            "Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;",
            "II",
            "Lcom/tencent/qqnt/qbasealbum/query/FromType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$list:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$scrollDirection:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$fromType:Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$needPickerPayload:Z

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object p0, v3, v4

    .line 36
    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    aput-object p2, v3, v0

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v3, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v3, p1

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    aput-object p8, v3, p1

    .line 71
    .line 72
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$list:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$scrollDirection:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$fromType:Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 32
    .line 33
    iget-boolean v7, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$needPickerPayload:Z

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;-><init>(Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;IILcom/tencent/qqnt/qbasealbum/query/FromType;ZLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$list:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    const/16 v0, 0x1f4

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Ljava/lang/Iterable;

    .line 63
    .line 64
    const-string/jumbo v6, ","

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    sget-object v11, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$1$selection$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$1$selection$1;

    .line 72
    .line 73
    const/16 v12, 0x1e

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "_id IN ("

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ")"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "_id"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "_data"

    .line 108
    .line 109
    .line 110
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 115
    .line 116
    const-string/jumbo v7, "EXTERNAL_CONTENT_URI"

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v6, v5, v4}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->D1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v6, v5, v4}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->D1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->getLogTag()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$2;

    .line 141
    .line 142
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$2;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$scrollDirection:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;->a:[I

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    aget p1, v0, p1

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    if-eq p1, v0, :cond_4

    .line 160
    .line 161
    if-eq p1, v1, :cond_3

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    if-eq p1, v2, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 168
    .line 169
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/query/a;

    .line 170
    .line 171
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 174
    .line 175
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/qbasealbum/query/a;-><init>(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->V1(Lcom/tencent/qqnt/qbasealbum/query/a;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 182
    .line 183
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 184
    .line 185
    invoke-static {p1, v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->G1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 189
    .line 190
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 191
    .line 192
    invoke-static {p1, v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->E1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 197
    .line 198
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/query/a;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->A1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 205
    .line 206
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/qbasealbum/query/a;-><init>(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->V1(Lcom/tencent/qqnt/qbasealbum/query/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/query/a;

    .line 216
    .line 217
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->z1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/qbasealbum/query/a;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->V1(Lcom/tencent/qqnt/qbasealbum/query/a;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$fromType:Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 230
    .line 231
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;->b:[I

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    aget p1, v2, p1

    .line 238
    .line 239
    if-eq p1, v0, :cond_6

    .line 240
    .line 241
    if-eq p1, v1, :cond_5

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$needPickerPayload:Z

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 249
    .line 250
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 253
    .line 254
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->B1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 259
    .line 260
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$start:I

    .line 261
    .line 262
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->$end:I

    .line 263
    .line 264
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->C1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;II)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;->this$0:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-static {p1, v0}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->F1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;Lkotlinx/coroutines/Job;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

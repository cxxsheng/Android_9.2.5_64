.class final Lcom/tencent/aegiskmm/CoreApiImpl$send$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/CoreApiImpl;->l(Lcom/tencent/aegiskmm/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.aegiskmm.CoreApiImpl$send$2"
    f = "CoreApiImpl.kt"
    i = {}
    l = {
        0x146
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $log:Lcom/tencent/aegiskmm/bean/f;

.field label:I

.field final synthetic this$0:Lcom/tencent/aegiskmm/CoreApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aegiskmm/CoreApiImpl;Lcom/tencent/aegiskmm/bean/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->this$0:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->$log:Lcom/tencent/aegiskmm/bean/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->this$0:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->$log:Lcom/tencent/aegiskmm/bean/f;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;-><init>(Lcom/tencent/aegiskmm/CoreApiImpl;Lcom/tencent/aegiskmm/bean/f;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->this$0:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aegiskmm/bean/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/CoreApiImpl;->i()Lcom/tencent/aegiskmm/bean/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/aegiskmm/bean/b;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v4, v2, [Lcom/tencent/aegiskmm/bean/d;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->this$0:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->$log:Lcom/tencent/aegiskmm/bean/f;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/tencent/aegiskmm/CoreApiImpl;->b(Lcom/tencent/aegiskmm/CoreApiImpl;Lcom/tencent/aegiskmm/bean/f;)Lcom/tencent/aegiskmm/bean/d;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v5, v4, v6

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Lcom/tencent/aegiskmm/bean/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lcom/tencent/aegiskmm/CoreApiImpl$send$2;->label:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lcom/tencent/aegiskmm/CoreApiImpl;->k(Lcom/tencent/aegiskmm/bean/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/aegiskmm/a;->d:Lcom/tencent/aegiskmm/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/a;->b()Lcom/tencent/aegiskmm/utils/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "KA"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\u7acb\u5373\u4e0a\u62a5"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lcom/tencent/aegiskmm/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.ArrayList<com.tencent.aegiskmm.bean.DataItem> /* = java.util.ArrayList<com.tencent.aegiskmm.bean.DataItem> */"

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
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
    c = "com.tencent.mobileqq.qroute.route.MonitorKt$runOnUI$2"
    f = "Monitor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $option$inlined:Lcom/tencent/libra/request/Option;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

.field final synthetic this$0$inline_fun:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0$inline_fun:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->$option$inlined:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0$inline_fun:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->$option$inlined:Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, v5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/libra/request/Option;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0$inline_fun:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->i()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0$inline_fun:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->f()Lkv4/v;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->c(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Landroid/widget/ImageView;Lkv4/v;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "picLoadListener not a same stImage"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v2, "StImageLoader"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0, p1}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->i()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$picLoadListener$1$1$invokeSuspend$$inlined$checkTargetOnUI$1;->$option$inlined:Lcom/tencent/libra/request/Option;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f0a3ca5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.class final Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;->createRandomLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;IZJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.temp.api.impl.RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2"
    f = "RandomLottieApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lottieViewLP:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic $rootLayout:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;",
            "Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$rootLayout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->this$0:Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$parent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$lottieViewLP:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$rootLayout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->this$0:Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$parent:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$lottieViewLP:Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$rootLayout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->this$0:Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$parent:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$lottieViewLP:Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;->access$tryToFindExistLottieView(Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$rootLayout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->this$0:Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$context:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl$createRandomLottieAnimViewForMedia$2;->$lottieViewLP:Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;->access$buildLottieView(Lcom/tencent/mobileqq/guild/temp/api/impl/RandomLottieApiImpl;Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

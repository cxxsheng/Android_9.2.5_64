.class final Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils;->a(Ljava/lang/String;Landroid/graphics/drawable/ColorDrawable;Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;)V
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
    c = "com.tencent.biz.pubaccount.weishi.profile.header.WSProfileHeaderUtils$loadCover$1"
    f = "WSProfileHeaderUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $ivCoverRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeHolderDrawableRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $width:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Ljava/lang/String;IILmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$ivCoverRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$height:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$placeHolderDrawableRef:Lmqq/util/WeakReference;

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
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$ivCoverRef:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$width:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$height:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$placeHolderDrawableRef:Lmqq/util/WeakReference;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;-><init>(Lmqq/util/WeakReference;Ljava/lang/String;IILmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$ivCoverRef:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$url:Ljava/lang/String;

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$width:I

    .line 34
    .line 35
    iget v8, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$height:I

    .line 36
    .line 37
    new-instance v9, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$ivCoverRef:Lmqq/util/WeakReference;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1;->$placeHolderDrawableRef:Lmqq/util/WeakReference;

    .line 42
    .line 43
    move-object v0, v9

    .line 44
    move v2, v7

    .line 45
    move v3, v8

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$loadCover$1$1;-><init>(Lmqq/util/WeakReference;IILkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v6, v7, v8, v9}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->d(Ljava/lang/String;IILiy/a;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

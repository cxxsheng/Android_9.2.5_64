.class final Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->f(ILandroidx/lifecycle/MutableLiveData;)V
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
    c = "com.tencent.mobileqq.guild.theme.QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1"
    f = "QuiBitmapResourceObtainColorHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $colorLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $paletteRule:Lcom/tencent/mobileqq/guild/util/k;

.field final synthetic $resId:I

.field label:I


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/util/k;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/tencent/mobileqq/guild/util/k;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$colorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$paletteRule:Lcom/tencent/mobileqq/guild/util/k;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$resId:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$drawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$colorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$paletteRule:Lcom/tencent/mobileqq/guild/util/k;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$resId:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;-><init>(Landroid/graphics/drawable/Drawable;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/util/k;ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->a:Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$drawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->c(Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$paletteRule:Lcom/tencent/mobileqq/guild/util/k;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$resId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/k;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$obtainBubbleDrawableAsyncInternal$1;->$colorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

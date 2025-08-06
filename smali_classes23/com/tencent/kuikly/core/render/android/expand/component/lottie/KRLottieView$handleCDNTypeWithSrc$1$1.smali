.class final Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "filePath",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $storePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->$storePath:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->$storePath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;->d(Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;->e(Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView$handleCDNTypeWithSrc$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;->c(Lcom/tencent/kuikly/core/render/android/expand/component/lottie/KRLottieView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

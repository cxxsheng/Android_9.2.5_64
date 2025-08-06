.class Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/ui/SafeLottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/LottieListener<",
        "Lcom/airbnb/lottie/LottieComposition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;->a:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;->a:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->o(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieComposition;->hasImages()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieComposition;->getImages()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/airbnb/lottie/LottieImageAsset;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieImageAsset;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;->a:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;->a:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p1, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->D:Z

    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;->a(Lcom/airbnb/lottie/LottieComposition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;->a(JLandroid/content/Context;Ljava/lang/String;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;

.field final synthetic d:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;JLandroid/content/Context;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;->d:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;->c:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onCompositionLoaded, fail, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;->a:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "GuideHelper"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1$a;-><init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1$2;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1$2;-><init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

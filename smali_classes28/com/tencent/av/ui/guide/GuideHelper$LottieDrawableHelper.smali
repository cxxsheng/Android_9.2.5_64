.class public Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/guide/GuideHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LottieDrawableHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(JLandroid/content/Context;Ljava/lang/String;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$1;-><init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;JLandroid/content/Context;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4, v6}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromAssetFileName(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p3

    .line 16
    new-instance p4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "fromAssetFileName fail, seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "GuideHelper"

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-static {p2, p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;

    .line 52
    .line 53
    invoke-direct {p2, p0, p5}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;-><init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

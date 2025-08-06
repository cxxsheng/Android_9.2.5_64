.class public Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "P"

# interfaces
.implements Lcom/tencent/qq/effect/IQEffect;
.implements Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$QEffectImageAssetDelegate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Lcom/tencent/qq/effect/IQEffect<",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QEffectLottieImageView"


# instance fields
.field private mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

.field private mIsSoftWareRender:Z

.field private mIsStop:Z

.field private mListener:Lcom/airbnb/lottie/OnCompositionLoadedListener;

.field protected mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsSoftWareRender:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsStop:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$a;-><init>(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mListener:Lcom/airbnb/lottie/OnCompositionLoadedListener;

    .line 15
    .line 16
    const-string/jumbo v0, "vas_lottie_ignore_sys_settings"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static createDefData(Ljava/lang/String;I)Lcom/tencent/qq/effect/engine/QEffectData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/effect/engine/QEffectData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/effect/engine/QEffectData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iput v1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 19
    .line 20
    iput p1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->repeat:I

    .line 21
    .line 22
    return-object v0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)Lcom/tencent/qq/effect/engine/QEffectData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsStop:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public complete(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic complete(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->complete(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "vas_lottie_software_render"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isGravityEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/qq/effect/engine/QEffectData;->gravity:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffectLoad;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcom/tencent/qq/effect/sensor/SensorParams;-><init>(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 15
    .line 16
    iget p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->resId:I

    .line 22
    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->images:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 37
    .line 38
    iget-object p3, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mListener:Lcom/airbnb/lottie/OnCompositionLoadedListener;

    .line 44
    .line 45
    invoke-static {p1, p3}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string/jumbo p3, "QEffectLottieImageView"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$QEffectImageAssetDelegate;

    .line 57
    .line 58
    iget-object p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->images:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView$QEffectImageAssetDelegate;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsStop:Z

    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsStop:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QEffectLottieImageView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "lottie stop"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mIsStop:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateGravityData([FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/qq/effect/utils/QEffectUtils;->updateGravityData(Landroid/view/View;[FLcom/tencent/qq/effect/sensor/SensorParams;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

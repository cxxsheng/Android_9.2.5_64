.class public Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;
.super Landroid/widget/ImageView;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ImageView;",
        "Lcom/tencent/qq/effect/IQEffect<",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QEffectGifImageView"


# instance fields
.field private mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

.field protected mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public complete(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic complete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->complete(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isGravityEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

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
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcom/tencent/qq/effect/sensor/SensorParams;-><init>(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 15
    .line 16
    iget-object p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "QEffectGifImageView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, " load data.src is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 40
    .line 41
    iget-object p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->complete(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public play()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateGravityData([FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/qq/effect/utils/QEffectUtils;->updateGravityData(Landroid/view/View;[FLcom/tencent/qq/effect/sensor/SensorParams;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

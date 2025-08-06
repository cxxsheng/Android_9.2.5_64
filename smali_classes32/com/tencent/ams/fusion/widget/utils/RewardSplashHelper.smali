.class public Lcom/tencent/ams/fusion/widget/utils/RewardSplashHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final REWARD_ICON_VISIBLE_HEIGHT_DP:I = 0x69


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RewardSplashHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addRewardImageLayer(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;FFFF)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    float-to-int p0, p5

    .line 16
    float-to-int p5, p6

    .line 17
    :try_start_0
    invoke-static {p1, p0, p5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->scaleBitmapSafe(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p6, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 22
    .line 23
    invoke-direct {p6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 42
    .line 43
    invoke-direct {p0, p6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    const-string/jumbo p1, "addRewardImageLayer\uff0cerror:"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_2
    :goto_1
    const-string/jumbo p0, "addRewardImageLayer\uff0c imageBitmap == null"

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_2
    const-string/jumbo p0, "addRewardImageLayer\uff0c invalid params"

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

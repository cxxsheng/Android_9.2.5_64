.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/view/animation/Animation;

.field private static b:Ljava/util/Random;

.field private static c:[I

.field private static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->b:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->d:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    const-string/jumbo v0, "cancelShakeWindowAnim"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "StickerBubbleHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/animation/Animation;->reset()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/view/animation/Animation;
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 12
    .line 13
    neg-int v1, p0

    .line 14
    int-to-float v1, v1

    .line 15
    int-to-float p0, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, p0, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, -0x1

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;)[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->c:[I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/l;->g(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, ","

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    array-length v0, p0

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->c:[I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "PE_SWITCH_TYPE_SURPRISE_INDEXS is illegal to parse, "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo v0, "StickerBubbleHelper"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->c:[I

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    new-array p0, p0, [I

    .line 71
    .line 72
    fill-array-data p0, :array_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object p0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0xa
        0x14
        0x1e
    .end array-data
.end method

.method public static d(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    const-string/jumbo v0, "start to shake"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "StickerBubbleHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a:Landroid/view/animation/Animation;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

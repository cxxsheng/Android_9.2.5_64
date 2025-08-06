.class public Lcom/tencent/mobileqq/stickerbubble/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.field private static e:I

.field private static f:Landroid/graphics/drawable/Drawable;

.field private static g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd680

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->d:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->d:Ljava/util/Set;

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
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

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
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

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

.method public static b(ILjava/lang/String;I[I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/stickerbubble/a;->h(I[I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Point;

    .line 11
    .line 12
    div-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->e(Landroid/graphics/Point;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b(Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lng1/c$b;

    .line 31
    .line 32
    const/16 p3, 0x7d0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    neg-int v0, v0

    .line 43
    add-int/lit16 v0, v0, 0x3e8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x1f40

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    add-int/lit16 v0, v0, 0xfa0

    .line 54
    .line 55
    :goto_0
    int-to-double v0, v0

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    sget-object p2, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 59
    .line 60
    const/16 p3, 0x1f4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-double p2, p2

    .line 70
    invoke-direct {p1, v0, v1, p2, p3}, Lng1/c$b;-><init>(DD)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->f(Lng1/c$b;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lng1/c$a;

    .line 78
    .line 79
    const-wide/16 p2, 0x0

    .line 80
    .line 81
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 82
    .line 83
    invoke-direct {p1, p2, p3, v0, v1}, Lng1/c$a;-><init>(DD)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->a(Lng1/c$a;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p1, 0x31

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->d(I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static c(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;
    .locals 4
    .param p0    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/stickerbubble/a;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->e(Landroid/graphics/Point;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b(Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lng1/c$b;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x5dc

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    add-int/lit16 v0, v0, 0x2ee

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x1770

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    neg-int v0, v0

    .line 45
    add-int/lit16 v0, v0, 0xbb8

    .line 46
    .line 47
    :goto_0
    int-to-double v0, v0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 51
    .line 52
    const/16 v2, 0x1f4

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    rsub-int p2, p2, -0x3e8

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/stickerbubble/a;->b:Ljava/util/Random;

    .line 62
    .line 63
    const/16 v2, 0x3e8

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    rsub-int p2, p2, -0x7d0

    .line 70
    .line 71
    :goto_1
    int-to-double v2, p2

    .line 72
    invoke-direct {p1, v0, v1, v2, v3}, Lng1/c$b;-><init>(DD)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->f(Lng1/c$b;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lng1/c$a;

    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 84
    .line 85
    invoke-direct {p1, v0, v1, v2, v3}, Lng1/c$a;-><init>(DD)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->a(Lng1/c$a;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/16 p1, 0x55

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->d(I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private static d(Landroid/content/Context;)Landroid/view/animation/Animation;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/utils/a;->a:Lcom/tencent/mobileqq/poke/utils/a;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/poke/utils/a;->a(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    neg-int v1, p0

    .line 16
    int-to-float v1, v1

    .line 17
    int-to-float p0, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, p0, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static e(Lcom/tencent/common/app/AppInterface;)[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->c:[I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/poke/f;->f(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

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
    sput-object v1, Lcom/tencent/mobileqq/stickerbubble/a;->c:[I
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
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->c:[I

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

.method public static declared-synchronized f(Lcom/tencent/mobileqq/data/NTPEItemData;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/data/NTPEItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/stickerbubble/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/NTPEItemData;->getPokeEmoId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sput v1, Lcom/tencent/mobileqq/stickerbubble/a;->e:I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/stickerbubble/a;->e:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/poke/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/tencent/mobileqq/stickerbubble/a;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/poke/utils/c;->a:Lcom/tencent/mobileqq/poke/utils/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/NTPEItemData;->getPokeEmoId()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/poke/utils/c;->b(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lcom/tencent/mobileqq/stickerbubble/a;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method private static g(I)Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/stickerbubble/a;->e(Lcom/tencent/common/app/AppInterface;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    if-ne v4, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2
.end method

.method private static h(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static i(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/a;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/stickerbubble/a;->d(Landroid/content/Context;)Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/stickerbubble/a$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/stickerbubble/a$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    const-string/jumbo v0, "start to shake"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "StickerBubbleHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/stickerbubble/a;->a:Landroid/view/animation/Animation;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

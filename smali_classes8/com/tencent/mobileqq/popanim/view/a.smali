.class public Lcom/tencent/mobileqq/popanim/view/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd66a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/popanim/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 29
    .line 30
    return-void
.end method

.method public static a(ILjava/lang/String;Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Point;

    .line 7
    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->e(Landroid/graphics/Point;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b(Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lng1/c$b;

    .line 27
    .line 28
    const/16 v0, 0x7d0

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    neg-int v1, v1

    .line 39
    add-int/lit16 v1, v1, 0x3e8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v2, 0x1f40

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    neg-int v1, v1

    .line 49
    add-int/lit16 v1, v1, 0xfa0

    .line 50
    .line 51
    :goto_0
    int-to-double v1, v1

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 55
    .line 56
    const/16 v0, 0x1f4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-double v3, p2

    .line 66
    invoke-direct {p1, v1, v2, v3, v4}, Lng1/c$b;-><init>(DD)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->f(Lng1/c$b;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lng1/c$a;

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 78
    .line 79
    invoke-direct {p1, v0, v1, v2, v3}, Lng1/c$a;-><init>(DD)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->a(Lng1/c$a;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->d(I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static b(Landroid/graphics/Point;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;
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
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->e(Landroid/graphics/Point;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b(Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lng1/c$b;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x5dc

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    neg-int v0, v0

    .line 31
    add-int/lit16 v0, v0, 0x2ee

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x1770

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    add-int/lit16 v0, v0, 0xbb8

    .line 42
    .line 43
    :goto_0
    int-to-double v0, v0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 47
    .line 48
    const/16 v2, 0x1f4

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    rsub-int p2, p2, -0x3e8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/popanim/view/a;->a:Ljava/util/Random;

    .line 58
    .line 59
    const/16 v2, 0x3e8

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    rsub-int p2, p2, -0x7d0

    .line 66
    .line 67
    :goto_1
    int-to-double v2, p2

    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Lng1/c$b;-><init>(DD)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->f(Lng1/c$b;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lng1/c$a;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 80
    .line 81
    invoke-direct {p1, v0, v1, v2, v3}, Lng1/c$a;-><init>(DD)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->a(Lng1/c$a;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 p1, 0x55

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->d(I)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static c(Lcom/tencent/qui/quiblurview/QQBlurView;Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    invoke-static {v1, p1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x80

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "emoc/pop_anim_finger.json"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xa0

    .line 10
    .line 11
    const/16 v4, 0xa0

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    move-object v6, p0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "emoc/pop_anim_top_static.json"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    const/16 v4, 0x3c

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    move-object v6, p0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v9, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v10, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v11, ""

    .line 19
    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p0

    .line 23
    move v6, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v10, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v11, ""

    .line 16
    .line 17
    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p0

    .line 20
    move v6, p1

    .line 21
    move-object v8, p2

    .line 22
    move-object v9, p3

    .line 23
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/popanim/view/a;->i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiUnicode(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/popanim/view/a;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static varargs j(I[Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v3, v2, Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

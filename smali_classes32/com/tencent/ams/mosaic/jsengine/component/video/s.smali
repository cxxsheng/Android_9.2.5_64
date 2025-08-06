.class public Lcom/tencent/ams/mosaic/jsengine/component/video/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xef85

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a:I

    .line 25
    .line 26
    return-void
.end method

.method private static a(Landroid/app/Activity;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0x400

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "enterFullScreen, isCurrentFullscreen: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v4, "VideoUtils"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x1c

    .line 48
    .line 49
    if-lt v0, v2, :cond_1

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 55
    .line 56
    const v2, 0x4000600

    .line 57
    .line 58
    .line 59
    or-int/2addr v0, v2

    .line 60
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;Lcom/tencent/ams/mosaic/jsengine/component/video/a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoUtils"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "enterFullScreen failed: null activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sput p4, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a:I

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-virtual {p0, p4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "enterFullScreen set orientation from "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " to "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/k;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/4 p4, -0x1

    .line 79
    invoke-direct {p0, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/tencent/ams/mosaic/utils/k;->c(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->getView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    invoke-direct {p1, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-interface {p2, p0, p5}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setFullScreen(ZZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string/jumbo p0, "enterFullScreen success"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_0
    const-string/jumbo p0, "enterFullScreen failed: invalid params"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static c(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "exitFullScreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    and-int/lit16 v1, v1, -0x401

    .line 21
    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x200

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 v0, 0x4000000

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/view/View;Lcom/tencent/ams/mosaic/jsengine/component/video/a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "VideoUtils"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "exitFullScreen failed: null activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->c(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    sget p3, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "exitFullScreen set orientation to "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget p3, Lcom/tencent/ams/mosaic/jsengine/component/video/s;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/k;->c(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 p3, -0x1

    .line 69
    invoke-direct {p0, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/tencent/ams/mosaic/utils/k;->c(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->getView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-interface {p2, p0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a;->setFullScreen(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string/jumbo p0, "exitFullScreen success"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :goto_0
    const-string/jumbo p0, "exitFullScreen failed: invalid params"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

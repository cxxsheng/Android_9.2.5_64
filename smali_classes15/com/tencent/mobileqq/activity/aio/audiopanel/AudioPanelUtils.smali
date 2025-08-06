.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I

.field public static b:Ljava/lang/String;

.field static c:Landroid/widget/PopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#666666"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->a:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "checkVcSo sync:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AIOAudioPanel"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils$1;-><init>(ZLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 p2, 0x5

    .line 60
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static b()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    div-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static d(Landroid/content/Context;IILandroid/view/View;III)Landroid/widget/PopupWindow;
    .locals 8

    .line 1
    const/high16 v7, 0x4c000000    # 3.3554432E7f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->e(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    sput-object p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo p7, "AudioPanel"

    .line 52
    .line 53
    .line 54
    invoke-static {p7, p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    invoke-virtual {p0, p3, p4, p5, p6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioPanelUtils;->c:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    return-object p0
.end method

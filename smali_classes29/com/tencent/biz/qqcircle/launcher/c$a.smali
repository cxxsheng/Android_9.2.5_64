.class Lcom/tencent/biz/qqcircle/launcher/c$a;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/launcher/c;->t(Landroid/app/Activity;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->h:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/launcher/c$a;->b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TM-QCircleLauncher"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->saveCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p2, p3, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "startTransitionAnimActivity  | path = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, " | drawable = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const-string/jumbo p0, "startTransitionAnimActivity download url, fail"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {p5, p0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3, v2}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->e:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/launcher/c$a;->h:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 12
    .line 13
    new-instance v8, Lcom/tencent/biz/qqcircle/launcher/b;

    .line 14
    .line 15
    move-object v1, v8

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/launcher/b;-><init>(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

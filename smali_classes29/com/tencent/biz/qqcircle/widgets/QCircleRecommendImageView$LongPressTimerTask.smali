.class Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LongPressTimerTask"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->d(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleLongPressType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QCircleRecommend_"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "long_press"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->g(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, p1}, Lcom/tencent/biz/qqcircle/utils/ba;->c(ZLandroid/view/ViewParent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v1, 0x2

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->f(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {p1, v2, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->k(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->m(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->l(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->e(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->d(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->j(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->i(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;->e:I

    .line 48
    .line 49
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$LongPressTimerTask;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

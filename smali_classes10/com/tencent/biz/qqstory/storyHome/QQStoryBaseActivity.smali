.class public Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;,
        Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$b;,
        Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$c;
    }
.end annotation


# static fields
.field private static final M_COUNT:I = 0x4

.field private static final M_startActivity:I = 0x0

.field private static final M_startActivityForResult:I = 0x2

.field private static final M_startActivityForResult_opt:I = 0x3

.field private static final M_startActivity_opt:I = 0x1


# instance fields
.field protected final DEBUG:Z

.field public final TAG:Ljava/lang/String;

.field protected animationTimes:I

.field listener:Landroid/view/animation/Animation$AnimationListener;

.field protected mActors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tribe/async/dispatch/Subscriber;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mAnimationArgs:[I

.field protected mAnimationPlayedTimes:I

.field public mApp:Lcom/tencent/common/app/AppInterface;

.field protected mHandler:Landroid/os/Handler;

.field private mLastStartActTime:[J

.field protected mLoadingDialog:Landroid/app/Dialog;

.field protected mLoadingView:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;

.field protected mMaskImageView:Landroid/widget/ImageView;

.field protected mOriginViewBitmap:Landroid/graphics/Bitmap;

.field protected mValidate:Z

.field protected needImageAnimation:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Q.qqstory.QQStoryBaseActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->DEBUG:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->animationTimes:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->needImageAnimation:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationArgs:[I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mValidate:Z

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationPlayedTimes:I

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$a;-><init>(Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->listener:Landroid/view/animation/Animation$AnimationListener;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    new-array v0, v0, [J

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLastStartActTime:[J

    .line 57
    .line 58
    return-void
.end method

.method private initAnimation(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "positionX"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v2, "positionY"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "viewWidth"

    .line 20
    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v5, "viewHeight"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string/jumbo v5, "need_image_animation"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput-boolean v5, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->needImageAnimation:Z

    .line 43
    .line 44
    const-string/jumbo v5, "viewImageKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ltz v3, :cond_2

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v5, 0x4

    .line 57
    new-array v5, v5, [I

    .line 58
    .line 59
    iput-object v5, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationArgs:[I

    .line 60
    .line 61
    aput v0, v5, v1

    .line 62
    .line 63
    aput v2, v5, v6

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput v3, v5, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput v4, v5, v0

    .line 70
    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQSTORY_MANAGER:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/biz/qqstory/base/b;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/biz/qqstory/base/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/biz/qqstory/base/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method private isTooFastOpenActivity(I)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLastStartActTime:[J

    .line 6
    .line 7
    aget-wide v3, v2, p1

    .line 8
    .line 9
    sub-long/2addr v0, v3

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    cmp-long v3, v0, v3

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array v2, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v2, v4

    .line 25
    .line 26
    const-string/jumbo v0, "Q.qqstory.QQStoryBaseActivity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "startActivity fail, open twice take time:%d"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    aput-wide v0, v2, p1

    .line 41
    .line 42
    return v4
.end method


# virtual methods
.method public $(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public $(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public $lp(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public dismissLoadingDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$2;-><init>(Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doEnterAnimation()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "Q.qqstory.pgc"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "QQStoryBaseActivity doEnterAnimation mAnimationPlayedTimes="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationPlayedTimes:I

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v1, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->animationTimes:I

    .line 37
    .line 38
    add-int/lit8 v4, v1, 0x1

    .line 39
    .line 40
    iput v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->animationTimes:I

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationArgs:[I

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    array-length v4, v1

    .line 50
    const/4 v5, 0x4

    .line 51
    if-lt v4, v5, :cond_4

    .line 52
    .line 53
    iget v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationPlayedTimes:I

    .line 54
    .line 55
    if-gtz v4, :cond_4

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    add-int/2addr v4, v5

    .line 59
    iput v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mAnimationPlayedTimes:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget v6, v1, v4

    .line 63
    .line 64
    aget v7, v1, v5

    .line 65
    .line 66
    aget v8, v1, v3

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    aget v1, v1, v9

    .line 70
    .line 71
    const v9, 0x1020002

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    iget-boolean v10, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->needImageAnimation:Z

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    new-instance v10, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v10, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 100
    .line 101
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v11, -0x1

    .line 109
    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v11, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    int-to-float v8, v8

    .line 133
    const/high16 v12, 0x3f800000    # 1.0f

    .line 134
    .line 135
    mul-float/2addr v8, v12

    .line 136
    int-to-float v10, v10

    .line 137
    div-float v14, v8, v10

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    mul-float/2addr v1, v12

    .line 141
    int-to-float v8, v11

    .line 142
    div-float v16, v1, v8

    .line 143
    .line 144
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 145
    .line 146
    invoke-direct {v1, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 150
    .line 151
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v10, 0x64

    .line 164
    .line 165
    invoke-virtual {v1, v10, v11}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    .line 169
    .line 170
    const/high16 v15, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v17, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v18, 0x3f000000    # 0.5f

    .line 175
    .line 176
    const/high16 v19, 0x3f000000    # 0.5f

    .line 177
    .line 178
    move-object v13, v8

    .line 179
    invoke-direct/range {v13 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 186
    .line 187
    int-to-float v6, v6

    .line 188
    int-to-float v7, v7

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-direct {v8, v6, v13, v7, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    iget-object v6, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    iget-boolean v6, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->needImageAnimation:Z

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 209
    .line 210
    invoke-direct {v6, v12, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    .line 214
    .line 215
    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mMaskImageView:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->listener:Landroid/view/animation/Animation$AnimationListener;

    .line 239
    .line 240
    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    const-string/jumbo v1, "QQStoryBaseActivity doEnterAnimation animationSet start with origin view"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_3
    invoke-virtual {v9, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->listener:Landroid/view/animation/Animation$AnimationListener;

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    const-string/jumbo v1, "QQStoryBaseActivity doEnterAnimation animationSet start without origin view"

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    :goto_0
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onActivityResult"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->onCreateSubscribers(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "register subscriber size : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logD(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tribe/async/dispatch/Subscriber;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3, v1, v2}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "onCreate"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mValidate:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const/16 p1, 0x1a

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/biz/qqstory/model/TrimmableManager;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/model/TrimmableManager;->c(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->initAnimation(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mValidate:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "unregister subscriber size : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logD(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mActors:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tribe/async/dispatch/Subscriber;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, v1}, Lcom/tribe/async/dispatch/Dispatcher;->unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mOriginViewBitmap:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ld60/a;->f(Ljava/lang/Class;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->currentActivityStayTime:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getActivityName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v1, v2, v3}, Ld60/a;->q(IJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onPause"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected doOnStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStart"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected doOnStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStop"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->logV(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isMainLooper()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isValidate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mValidate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected logD(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected logV(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreateSubscribers(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tribe/async/dispatch/Subscriber;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$c;

    .line 8
    .line 9
    invoke-direct {v2, p0, p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$c;-><init>(Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;-><init>(Landroid/os/Looper;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "root_group"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onOutOfMemory()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Q.qqstory.QQStoryBaseActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onOutOfMemory"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRightButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f1259cc

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setRightButtonWithImage(ILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showLoadingDialog(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->showLoadingDialog(Ljava/lang/CharSequence;ZJ)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->showLoadingDialog(Ljava/lang/CharSequence;ZJ)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/CharSequence;Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->showLoadingDialog(Ljava/lang/CharSequence;ZJ)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/CharSequence;ZJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->showLoadingDialog(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mHandler:Landroid/os/Handler;

    new-instance v7, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p0

    move-object v4, p5

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;-><init>(Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;ZLjava/lang/CharSequence;)V

    invoke-virtual {v0, v7, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->isTooFastOpenActivity(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->isTooFastOpenActivity(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->isTooFastOpenActivity(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->isTooFastOpenActivity(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResultDirectly(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

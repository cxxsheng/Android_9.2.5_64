.class public Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/tencent/common/app/AppInterface;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lmqq/util/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->D:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->C:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->r0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->q0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "[closeDialog] wrf"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "FriendBiaoTaiDialogNew"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private o0(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "scaleX"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-array v3, v1, [F

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "scaleY"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f01025f

    .line 32
    .line 33
    .line 34
    const/high16 v5, 0x40a00000    # 5.0f

    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v5}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 40
    .line 41
    .line 42
    new-array v4, v1, [F

    .line 43
    .line 44
    fill-array-data v4, :array_2

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "alpha"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v4, 0x7f010265

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v4, v5}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [Landroid/animation/Animator;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v2, v4, v5

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v3, v4, v2

    .line 68
    .line 69
    aput-object p1, v4, v1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 3
    .line 4
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const-string/jumbo p1, "FriendBiaoTaiDialogNew"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "jump to qq profile card failed!"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic q0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->c(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->n0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "touin"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "em_bas_avatar"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic r0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f120e89

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {v0, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->o0(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusLikeStatusApi;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusLikeStatusApi;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->d(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusLikeStatusApi;->sendLikeStatusReq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IIILcom/tencent/qqnt/aio/api/f;[B)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "touin"

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const-string/jumbo p1, "2"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const-string/jumbo p1, "1"

    .line 132
    .line 133
    .line 134
    :goto_0
    const-string/jumbo p2, "after_click_state"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "em_bas_like_button"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->s0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->t0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->u0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "touin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "em_bas_avatar"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->I:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->D:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->I:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/ah;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ah;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->M:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->L:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/bs;->A0(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->E:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->c(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->H:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->a(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->G:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string/jumbo v1, " \u00b7 \u5411\u4f60\u53d1\u9001"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->F:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->e(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const-string/jumbo v1, "2"

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-string/jumbo v1, "1"

    .line 147
    .line 148
    .line 149
    :goto_0
    const-string/jumbo v2, "after_click_state"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "em_bas_like_button"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->K:Landroid/view/View;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/ai;

    .line 164
    .line 165
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ai;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->s0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;->J:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public u0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0ac4

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public v0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->E:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->g(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

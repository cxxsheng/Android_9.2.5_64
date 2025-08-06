.class public Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:I

.field private D:I

.field private final E:Landroid/hardware/SensorEventListener;

.field private d:Llk/at;

.field private e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

.field f:I

.field private h:Landroid/hardware/Sensor;

.field private i:Landroid/hardware/SensorManager;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$a;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->E:Landroid/hardware/SensorEventListener;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->n9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->g9(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)Llk/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->d:Llk/at;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g9(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float p1, p1, v0

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->j()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->i()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private h9(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "badge_entry_state"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ldo/b;

    .line 22
    .line 23
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 30
    .line 31
    const-string/jumbo v1, "em_qz_badge_entrance"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private i9()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[getScreenRotation] context is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneIntimateSpaceBadgeWallPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "window"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    const-class v0, Llk/at;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/at;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->d:Llk/at;

    .line 10
    .line 11
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/qzone/reborn/intimate/part/br;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/br;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->d:Llk/at;

    .line 32
    .line 33
    invoke-virtual {v0}, Llk/at;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/qzone/reborn/intimate/part/bs;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/bs;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private j9(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneIntimateSpaceBadgeWallPartHalfScreen"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private k9(Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->getNewMedalInfo()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "[handleNewBadgeFullAnimEnd] newMedalInfoList is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[handleNewBadgeFullAnimEnd] new_medals.size = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", alertMedalId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->getAlertMedalId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;->getAlertMedalId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v3, 0x31

    .line 73
    .line 74
    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->b(ILjava/util/List;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private l9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->d:Llk/at;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "[handlePoolBallViewClick] mMainTabViewModel is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 37
    .line 38
    :goto_0
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMedalInfo()Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "[handlePoolBallViewClick] medalDetail is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isMasterSpace()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v2, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->got_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gtz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "[handlePoolBallViewClick] not master space and medal\'s got_num <= 0"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v0, v2, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "[handlePoolBallViewClick] jump url is empty"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object v0, v2, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->j9(Ljava/lang/String;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$2;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart$2;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v2, 0xc8

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private m9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sensor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/SensorManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->m:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->h:Landroid/hardware/Sensor;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "[initSensor] error, device does not have a gravity sensor"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->m:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i:Landroid/hardware/SensorManager;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->h:Landroid/hardware/Sensor;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "[initSensor] mSensorType = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->m:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", mSensor = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->h:Landroid/hardware/Sensor;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const-string/jumbo v3, "null"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v3}, Landroid/hardware/Sensor;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method private synthetic n9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->o9(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private o9(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMedalInfo()Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "[updateSpaceInfo] medalDetail is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isFromRefreshSpace()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "[updateSpaceInfo] not from refresh space"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[updateSpaceInfo] medals.size = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", new_medals.size = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->new_medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", alert_medal.icon = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->alert_medal:Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 94
    .line 95
    iget-object v3, v3, Lqzone/QZIntimateSpaceMedal$MedalInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 112
    .line 113
    iget-object v2, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, ""

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x51

    .line 123
    .line 124
    invoke-virtual {p1, v4, v2, v1, v3}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->b(ILjava/util/List;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->alert_medal:Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 134
    .line 135
    iget-object p1, p1, Lqzone/QZIntimateSpaceMedal$MedalInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 148
    .line 149
    iget-object v1, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->new_medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->alert_medal:Lqzone/QZIntimateSpaceMedal$MedalInfo;

    .line 156
    .line 157
    iget-object v2, v2, Lqzone/QZIntimateSpaceMedal$MedalInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x31

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {p1, v3, v1, v4, v2}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->b(ILjava/util/List;ZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object p1, v0, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;->has_new_medal:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->h9(Z)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneIntimateSpaceBadgeWallPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x68060659

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->l9()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i9()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[onConfigurationChanged] --> getScreenRotation, mScreenRotation = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "QZoneIntimateSpaceBadgeWallPart"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060659

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->initViewModel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->E:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->m9()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->i:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->E:Landroid/hardware/SensorEventListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->h:Landroid/hardware/Sensor;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->e:Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateBadgePoolAnimView;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceBadgeWallPart;->k9(Lcom/qzone/reborn/intimate/event/QZoneIntimateNewBadgeFullAnimEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

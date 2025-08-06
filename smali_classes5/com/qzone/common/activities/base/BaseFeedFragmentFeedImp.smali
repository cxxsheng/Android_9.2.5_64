.class public Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/l;


# static fields
.field private static i:I = -0x1

.field private static j:I = -0x1

.field protected static k:I = -0x1


# instance fields
.field protected a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:I

.field private e:I

.field private f:Landroid/content/BroadcastReceiver;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->b:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic n()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lw4/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->e:I

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->d:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->c:Landroid/view/View;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->d:I

    .line 28
    .line 29
    iput p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->e:I

    .line 30
    .line 31
    return-void
.end method

.method public static p()I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->x()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->j:I

    .line 10
    .line 11
    return v0
.end method

.method public static q()I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->r()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k:I

    .line 13
    .line 14
    return v0
.end method

.method private static r()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static s()I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->y()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->i:I

    .line 10
    .line 11
    return v0
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->g:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$b;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->g:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "com.tencent.qq.GifPlaySetting"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->g:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$c;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->h:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "com.tencent.qq.syncNoPhotoSetting"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->h:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->f:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$a;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->f:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "com.tencent.qq.VideoPlaySetting"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->f:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static w()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :cond_0
    :goto_0
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    :goto_1
    return v2
.end method

.method private static x()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Qzone_playMode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZ_setting"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->canGifPlaySwitch()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    sput v2, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->j:I

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[jinqianli-config] reload gif config from sp, auto play gif mode is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "BaseFeedFragmentFeedImp"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static y()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Qzone_playMode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZ_setting"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->i:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[video-config] reload video config from sp, auto play video mode is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BaseFeedFragmentFeedImp"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lw4/m;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp$d;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;Lw4/m;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lw4/m;->b(Lw4/d;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->o(Lw4/m;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lw4/m;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onPause()V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->u()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->v()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->t()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->f:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->g:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object p1, p1, v2

    .line 10
    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "Feed\u589e\u91cf\u66f4\u65b0 size:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "BaseFeedFragmentFeedImp"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->z(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Lw4/m;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 13
    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/i;->onListViewIdle(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->x()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->y()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    check-cast p1, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 4
    .line 5
    return-void
.end method

.method protected z(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

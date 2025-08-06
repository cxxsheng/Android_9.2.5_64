.class public Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$e;
    }
.end annotation


# static fields
.field public static T:Z

.field public static U:[Ljava/lang/String;

.field public static V:[I

.field public static W:[Ljava/lang/String;

.field public static a0:[I


# instance fields
.field private C:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

.field private D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

.field private E:Lcom/qzone/personalize/model/CustomFriendNaviData;

.field private F:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

.field public G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

.field public M:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

.field private final N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field private P:Landroid/database/ContentObserver;

.field Q:Z

.field public R:Lcom/qzone/feed/ui/navigationbar/b;

.field private S:Landroid/os/Handler;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field private final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/feed/ui/navigationbar/NavigatorItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u5c0f\u6e38\u620f"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5c0f\u89c6\u9891"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u76f8\u518c"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u8bf4\u8bf4"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u88c5\u626e"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->U:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->V:[I

    .line 29
    .line 30
    const-string/jumbo v0, "mqzone://arouse/gamebar"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "mqzone://arouse/weishivideolayer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "mqzone://arouse/albumlist"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "mqzone://arouse/moodlist"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "mqzone://arouse/persionsetting"

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->W:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->y()[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->a0:[I

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x13
        0x14
        0xd
        0xc
        0x30
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance v0, Lcom/qzone/personalize/model/CustomFriendNaviData;

    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomFriendNaviData;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 7
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$a;

    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$a;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->L:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 8
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;

    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q:Z

    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->T()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    new-instance p2, Lcom/qzone/personalize/model/CustomFriendNaviData;

    invoke-direct {p2}, Lcom/qzone/personalize/model/CustomFriendNaviData;-><init>()V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 18
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$a;

    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$a;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->L:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 19
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;

    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q:Z

    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->T()V

    return-void
.end method

.method private A()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06119d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private A0()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->g(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[minigame newNavBar] initMiniGameRedTouchManager failed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 39
    .line 40
    return-object v0
.end method

.method private C(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v0}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p2, "1"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p2, "2"

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "qzone_album_banner"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "[PhotoAlbum]AlbumPerformance"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "Album item click"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    const-string/jumbo p2, "getActiveFeeds"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1, p2}, Lto/b;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private D(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x1b

    .line 4
    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v2, "getActiveFeeds"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, p2, v2}, Lto/b;->g(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private D0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget v2, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    if-ne v2, v3, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->h0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 46
    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-ne v3, v4, :cond_6

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    new-instance v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-wide v3, v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-gtz v3, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {v3, v4}, Lcom/qzone/app/QZoneFeedAlertService;->loadNavigatorEntryListFromMem(I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lez v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v8, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 107
    .line 108
    invoke-virtual {v4, v8}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-wide v8, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 115
    .line 116
    cmp-long v4, v8, v5

    .line 117
    .line 118
    if-lez v4, :cond_5

    .line 119
    .line 120
    iput v7, v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 121
    .line 122
    iput-wide v8, v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 123
    .line 124
    :cond_6
    if-nez v2, :cond_7

    .line 125
    .line 126
    iget v3, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 127
    .line 128
    invoke-direct {p0, v5, v6, v7, v3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-object v3, v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v3, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v3, v2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 137
    .line 138
    iget v5, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 139
    .line 140
    invoke-direct {p0, v3, v4, v7, v5}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget v1, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 144
    .line 145
    const/16 v3, 0x48

    .line 146
    .line 147
    if-ne v1, v3, :cond_1

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p0, v2, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->z0(Lcooperation/qzone/UndealCount/QZoneCountInfo;Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 2
    .line 3
    const-string/jumbo v1, "10000.140138"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->i(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleClickClearAlbumRedDot, showAlbumEntranceRedDot="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "QZ_TianShu_QZoneFeedxNavigatorBar"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/qzone/reborn/feedx/widget/navigator/b;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/widget/navigator/b;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x1f4

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private F(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p3, p1, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private F0(JII)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-ne p4, v0, :cond_0

    .line 5
    .line 6
    move-wide p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v0, v3, :cond_5

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget v4, v3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 28
    .line 29
    if-ne v4, p4, :cond_4

    .line 30
    .line 31
    cmp-long v5, p1, v1

    .line 32
    .line 33
    if-gtz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->A()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->v()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->q0(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v5, 0x2

    .line 52
    if-ne p3, v5, :cond_3

    .line 53
    .line 54
    const v5, 0x7f084204

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->U(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->v()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    const v6, 0x7f125218

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->q0(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->m0(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v5, Lcom/qzone/app/QZoneFeedAlertService;->CONTROL_SHOW_NEW:I

    .line 81
    .line 82
    if-ne p3, v5, :cond_4

    .line 83
    .line 84
    const v5, 0x7f084406

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v4}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->U(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->v()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    const v6, 0x7f125219

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->q0(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_2
    return-void
.end method

.method private G(Landroid/view/View;ZLcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->H(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "&from=1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p3, p4, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private H(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x578

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->s()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->r()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, v0, p2, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private I(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;Landroid/view/View;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-ge p1, v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 37
    .line 38
    if-ne v2, p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, v1

    .line 52
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setExt(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v1

    .line 60
    :goto_3
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/qzone/business/tianshu/m;->a(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 77
    .line 78
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    move-object v2, p3

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 90
    .line 91
    const-string/jumbo v3, "1"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "969"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "9044"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "904401"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "209626"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "20"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "wanba"

    .line 110
    .line 111
    .line 112
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 120
    .line 121
    iget-object p3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 122
    .line 123
    const-string/jumbo v0, "wanba"

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {p2, p3}, Lto/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_4
    const-string/jumbo p2, "Normal_HandlerThread"

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p3, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$14;

    .line 143
    .line 144
    invoke-direct {p3, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$14;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v2, 0xbb8

    .line 148
    .line 149
    invoke-virtual {p2, p3, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 150
    .line 151
    .line 152
    instance-of p2, p4, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 153
    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    check-cast p4, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 157
    .line 158
    invoke-virtual {p4}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method private J(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "[handleIntimateSpaceClick] context is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[handleIntimateSpaceClick] schema= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p3, p1, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->W()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->K:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->u()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private K(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->M:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p2, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->h:I

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p2, "1"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p2, "2"

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lfo/i;->j()Lfo/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v0, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "getActiveFeeds"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lfo/e;->b(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private L(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lfo/i;->u()Lel/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v3, "getActiveFeeds"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lel/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    move p2, v1

    .line 21
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private M(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0xd

    .line 4
    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/misc/network/report/a;->l()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QZONE_DRESS_UP_FRIENDS:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lto/c;->M(Landroid/content/Context;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-class p1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, p2, v0}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->updateCTime(Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$12;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$12;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0xbb8

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private N(LNS_UNDEAL_COUNT/entrance_cfg;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "/day/"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "/night/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    return-object p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private O(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILandroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    instance-of v1, p3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast p3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, p3, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move p3, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$10;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$10;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private P(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$11;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$11;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Q(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "inflateItem itemList:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " size:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_5

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v1, 0x680701e6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    const p1, 0x680605b3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const p1, 0x680605b2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->f:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 102
    .line 103
    const/high16 v2, 0x42960000    # 75.0f

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->s(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->v()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    const/4 v4, -0x1

    .line 155
    invoke-direct {v3, p1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 161
    .line 162
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C0(Lcooperation/qzone/model/CoverCacheData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :goto_2
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    const-string/jumbo v1, ""

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->i(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "initAlbumEntranceRedDotAndBubbleData, showAlbumEntranceRedDot="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QZ_TianShu_QZoneFeedxNavigatorBar"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->o(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$e;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P:Landroid/database/ContentObserver;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[minigame newNavBar] initRedTouchObserver failed"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private W()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method

.method private static synthetic X()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Landroid/view/View;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->q()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    instance-of v5, v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface {v6, v5, v7}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v4, v4}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-array v5, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "click intimate item,dotVisible:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ",ext:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v5, v4

    .line 73
    .line 74
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "2"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string/jumbo v0, "1"

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 99
    .line 100
    invoke-direct {v6}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, "getActiveFeeds"

    .line 110
    .line 111
    .line 112
    iput-object v1, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x12e

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v1, 0x20

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves9:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iput-wide v2, v6, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string/jumbo p2, "mqzone://arouse/myfeed"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_11

    .line 156
    .line 157
    const-string/jumbo p2, "mqzone://arouse/passive"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_5
    const-string/jumbo p2, "mqzone://arouse/moodlist"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->K(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lco/a;->a:Lco/a;

    .line 181
    .line 182
    const/4 p2, 0x5

    .line 183
    invoke-virtual {p1, p2}, Lco/a;->c(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_6
    const-string/jumbo p2, "mqzone://arouse/albumlist"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lco/a;->a:Lco/a;

    .line 201
    .line 202
    const/4 p2, 0x4

    .line 203
    invoke-virtual {p1, p2}, Lco/a;->c(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_7
    const-string/jumbo p2, "mqzone://arouse/gamebar"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_10

    .line 219
    .line 220
    const/16 p2, 0xc

    .line 221
    .line 222
    if-ne p3, p2, :cond_8

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    const-string/jumbo p2, "mqzone://arouse/bloglist"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_9

    .line 233
    .line 234
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    const-string/jumbo p2, "mqzone://arouse/persionsetting"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->M(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lco/a;->a:Lco/a;

    .line 251
    .line 252
    const/4 p2, 0x6

    .line 253
    invoke-virtual {p1, p2}, Lco/a;->c(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    const-string/jumbo p2, "https://get.photo.qq.com/get/page/home?_bid=359&_wv=2098179&sid={sid}&uin={uin}"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_b

    .line 265
    .line 266
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    const-string/jumbo p2, "https://h5.qzone.qq.com/topicGroup/homev3?_proxy=1&_wv=1027"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-nez p2, :cond_f

    .line 278
    .line 279
    if-ne p3, v1, :cond_c

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_c
    const-string/jumbo p2, "mqqapi://qcircle/opengallerymainpage"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v3, p0

    .line 293
    move-object v4, p1

    .line 294
    move v7, p3

    .line 295
    invoke-direct/range {v3 .. v8}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G(Landroid/view/View;ZLcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    const/16 p1, 0x48

    .line 300
    .line 301
    if-ne p3, p1, :cond_e

    .line 302
    .line 303
    invoke-direct {p0, v6, p3, v8}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_e
    invoke-direct {p0, v6, p3, v8}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_f
    :goto_1
    invoke-direct {p0, v6, p3, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->O(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILandroid/view/View;)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lco/a;->a:Lco/a;

    .line 315
    .line 316
    const/16 p2, 0x8

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lco/a;->c(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_10
    :goto_2
    invoke-direct {p0, v6, p3, v8, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lco/a;->a:Lco/a;

    .line 326
    .line 327
    const/4 p2, 0x7

    .line 328
    invoke-virtual {p1, p2}, Lco/a;->c(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_11
    :goto_3
    invoke-direct {p0, v6, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->L(Lcooperation/qzone/QZoneClickReport$ReportInfo;I)V

    .line 333
    .line 334
    .line 335
    :goto_4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Lcom/qzone/personalize/model/CustomFriendNaviData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v2, 0xc

    .line 26
    .line 27
    iget v1, v1, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper;->m()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private f0(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v2, v0, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_8

    .line 49
    .line 50
    iget-object v1, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    new-instance v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;-><init>(Landroid/content/Context;Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->R:Lcom/qzone/feed/ui/navigationbar/b;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setElementClickListener(Lcom/qzone/feed/ui/navigationbar/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 78
    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->q0(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setReportValue(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N(LNS_UNDEAL_COUNT/entrance_cfg;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setIconUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->x(ILNS_UNDEAL_COUNT/entrance_cfg;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setIconRes(I)V

    .line 104
    .line 105
    .line 106
    iget v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 107
    .line 108
    const/16 v4, 0x41

    .line 109
    .line 110
    if-ne v3, v4, :cond_4

    .line 111
    .line 112
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->m:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->K()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->t()V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {p0, v1, v3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->H(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/16 v4, 0x48

    .line 126
    .line 127
    if-ne v3, v4, :cond_5

    .line 128
    .line 129
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/16 v4, 0x13

    .line 133
    .line 134
    if-ne v3, v4, :cond_6

    .line 135
    .line 136
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->D:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 137
    .line 138
    const-string/jumbo v3, "10000.140138"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setTianShuRedPath(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 145
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setDrawableIcon(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setSchema(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->t(LNS_UNDEAL_COUNT/entrance_cfg;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setQbossIcon(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossTraceInfo:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setQbossIconTraceinfo(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Ly5/a;->c(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget v3, v0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 175
    .line 176
    const/16 v4, 0xc

    .line 177
    .line 178
    if-ne v3, v4, :cond_7

    .line 179
    .line 180
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 187
    .line 188
    iget-object v5, v0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportNavigatorbarExpose()V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->n0(LNS_UNDEAL_COUNT/entrance_cfg;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->o0(LNS_UNDEAL_COUNT/entrance_cfg;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->w(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_9
    :goto_3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 2
    .line 3
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 35
    .line 36
    iget v2, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 37
    .line 38
    const/16 v3, 0x41

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->K()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method private h0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "140112"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[minigame newNavBar] get red app info is null"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/qzone/business/tianshu/m;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v1, v3, :cond_4

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v4, v3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 64
    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setExt(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v3, 0x1

    .line 73
    .line 74
    invoke-direct {p0, v3, v4, v2, v5}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-interface {v3, v0, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->A()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i0()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->B()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v1, "140118"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v3, "QZoneFeedxNavigatorBar"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "[refreshIntimateEntranceRedPoint] get red app info is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-array v6, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "[refreshIntimateEntranceRedPoint] need show red point: "

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    aput-object v7, v6, v8

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aput-object v7, v6, v4

    .line 50
    .line 51
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v8, v5, :cond_5

    .line 64
    .line 65
    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v6, v5, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 77
    .line 78
    const/16 v7, 0x48

    .line 79
    .line 80
    if-ne v6, v7, :cond_4

    .line 81
    .line 82
    const-string/jumbo v6, "[refreshIntimateEntranceRedPoint] real show red point"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setExt(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v5, 0x1

    .line 92
    .line 93
    invoke-direct {p0, v5, v6, v2, v7}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-interface {v0, v1, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->a0(Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->onDestroy()V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_2
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[minigame newNavBar] removeRedPointObserver failed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->N:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q:Z

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "2"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    iget p1, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "getActiveFeeds"

    .line 32
    .line 33
    .line 34
    iput-object v3, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0x12e

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 63
    .line 64
    const/16 v0, 0x22

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->p0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(LNS_UNDEAL_COUNT/entrance_cfg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    const/16 v2, 0x3f

    .line 14
    .line 15
    const/16 v3, 0x12e

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Lcooperation/qzone/UndealCount/QZoneCountInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->z0(Lcooperation/qzone/UndealCount/QZoneCountInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(LNS_UNDEAL_COUNT/entrance_cfg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lco/a;->a:Lco/a;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lco/a;->d(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p1, Lco/a;->a:Lco/a;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-virtual {p1, v0}, Lco/a;->d(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lco/a;->a:Lco/a;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, v0}, Lco/a;->d(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p1, Lco/a;->a:Lco/a;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0}, Lco/a;->d(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object p1, Lco/a;->a:Lco/a;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0}, Lco/a;->d(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;JII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->S:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->S:Landroid/os/Handler;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->S:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private q(Ljava/util/List;Z)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->I:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "exception is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :cond_4
    :goto_1
    const-string/jumbo p1, "need to show update avatar"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private q0(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private s(I)I
    .locals 2

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lol/a;->o(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/2addr v0, p1

    .line 12
    return v0
.end method

.method private s0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private t(LNS_UNDEAL_COUNT/entrance_cfg;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "preloadAppStoreFromQzoneNavigatorBar"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 27
    .line 28
    iget-object v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;LNS_UNDEAL_COUNT/entrance_cfg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v2, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Lcom/qzone/reborn/feedx/util/j;->p(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->H:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v2, "clear intimate count when not on paused"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "QZoneFeedxNavigatorBar"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private w(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget v3, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 29
    .line 30
    const/16 v4, 0x48

    .line 31
    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "channellist_alert"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "column_type"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ldo/b;

    .line 76
    .line 77
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "entrance_id="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$c;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$c;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "em_qz_space_entry_column"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private x(ILNS_UNDEAL_COUNT/entrance_cfg;)I
    .locals 1

    .line 1
    sget-object p2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->a0:[I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    rem-int/2addr p1, v0

    .line 12
    aget p1, p2, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private static y()[I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x7f0837f9
        0x7f083aae
        0x7f083ab9
        0x7f0837a4
        0x7f083952
    .end array-data
.end method

.method private y0(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 2
    .line 3
    new-instance v7, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/String;IILcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z0(Lcooperation/qzone/UndealCount/QZoneCountInfo;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v4, v2, v4

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[updateIntimateAvatarLoop] unCount: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const-wide/16 v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-wide v2, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", uinList = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "QZoneFeedxNavigatorBar"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    :goto_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge p1, v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget v2, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 113
    .line 114
    const/16 v3, 0x48

    .line 115
    .line 116
    if-ne v2, v3, :cond_6

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->L()V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->v()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->s0(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->A0()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->q(Ljava/util/List;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->V(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->s(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public C0(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/business/b;->r(Lcom/qzone/personalize/model/CustomFriendNaviData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateNaviBg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->t0(Lcooperation/qzone/model/CoverCacheData;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->T()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->E()V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-object v1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->U:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v1, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 30
    .line 31
    invoke-direct {v1}, LNS_UNDEAL_COUNT/entrance_cfg;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->V:[I

    .line 35
    .line 36
    aget v2, v2, v0

    .line 37
    .line 38
    iput v2, v1, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 39
    .line 40
    sget-object v2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->U:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    iput-object v2, v1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->W:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object v2, v2, v0

    .line 54
    .line 55
    iput-object v2, v1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->R:Lcom/qzone/feed/ui/navigationbar/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$d;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->R:Lcom/qzone/feed/ui/navigationbar/b;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->clearAllNavigatorConfigs()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/app/QZoneFeedAlertService;->loadNavigatorEntryListFromDB()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->p0(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P:Landroid/database/ContentObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "unregisterContentObserver success"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->M:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->i()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->l0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->k0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 51
    .line 52
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public c0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->H:Z

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "PhotoAlbum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumNewEntryRedDotSwitch"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->F0(JII)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->g0()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->A0()V

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->T:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->R()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->S()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/common/config/provider/d;->D3:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->P:Landroid/database/ContentObserver;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->V()V

    .line 40
    .line 41
    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "registerContentObserver success"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->T:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/qzone/app/QZoneFeedAlertService;->loadNavigatorEntryListFromMem(I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "buildView cfgs size:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "QZoneFeedxNavigatorBar"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 86
    .line 87
    iget v3, v2, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    :cond_3
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->f0(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e0()V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    sput-boolean p1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->T:Z

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->R()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public r0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->M:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBarStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public t0(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$6;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Lcooperation/qzone/model/CoverCacheData;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u0(Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->v0(Lcom/qzone/personalize/model/CustomFriendNaviData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v0(Lcom/qzone/personalize/model/CustomFriendNaviData;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/qzone/personalize/business/b;->b(Lcom/qzone/personalize/model/CustomFriendNaviData;Lcom/qzone/personalize/model/CustomFriendNaviData;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "updateCustomDressUp @newnavi cacheData do not update"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/qzone/personalize/business/b;->r(Lcom/qzone/personalize/model/CustomFriendNaviData;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "updateCustomDressUp @newnavi cancel data"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->w0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 49
    .line 50
    iget v0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->L:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 66
    .line 67
    const-string/jumbo v1, "business_frineds_navideco"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, p2, v0}, Lcom/qzone/widget/QzoneZipAnimateUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "00"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ".png"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x42000000    # 32.0f

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {p0, v1, v2, v4, v3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->y0(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C0(Lcooperation/qzone/model/CoverCacheData;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/navigator/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/navigator/a;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z()Lcom/qzone/feed/ui/navigationbar/NavigatorItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->m:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    return-object v0
.end method

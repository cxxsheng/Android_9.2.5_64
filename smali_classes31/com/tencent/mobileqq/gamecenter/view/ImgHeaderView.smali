.class public Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/view/a;
.implements Lhe0/c;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Ljava/lang/String;

.field private i:Landroid/widget/Button;

.field private m:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->C:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->D:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->i:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "autodownload"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "1"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->C:Z

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v1, "autolaunch"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->D:Z

    .line 53
    .line 54
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->C:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->D:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 91
    .line 92
    const-string/jumbo v1, "10000144"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->getApkDownloadInfo(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;->interceptJumpHippy(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->f(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "20"

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x18

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v8, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-class p1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "769"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "205019"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "76901"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "1"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "160"

    .line 104
    .line 105
    .line 106
    move-object v4, p3

    .line 107
    invoke-static/range {v1 .. v8}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 117
    .line 118
    const/16 p2, 0x76

    .line 119
    .line 120
    invoke-interface {p1, p2, p5, p4}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->publicAccountTianshuReport(ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "\u4e0b\u8f7d\u6e38\u620f"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "\u542f\u52a8\u6e38\u620f"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$3;-><init>(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->E:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->addListener(Lhe0/c;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->coverUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->title:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v4, 0x7f0d0519

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v4, 0x7f0d051a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    const v4, 0x7f0a2b67

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->f:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->f:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const v2, 0x7f0a6981

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const v1, 0x7f0a370c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 122
    .line 123
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20190412124557_I8OGtzphYZ.png"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    const v1, 0x7f0a13e5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/Button;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->i:Landroid/widget/Button;

    .line 163
    .line 164
    const-string/jumbo v1, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_headerImage_button_big_click@2x.png"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_headerImage_button_big@2x.png"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/data/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->i:Landroid/widget/Button;

    .line 182
    .line 183
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$a;

    .line 184
    .line 185
    move-object v1, v7

    .line 186
    move-object v2, p0

    .line 187
    move-object v3, p2

    .line 188
    move-object v4, p1

    .line 189
    move v5, p3

    .line 190
    move-object v6, p4

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$a;-><init>(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;

    .line 200
    .line 201
    move-object v1, v7

    .line 202
    move-object v2, p0

    .line 203
    move-object v3, p2

    .line 204
    move-object v4, p1

    .line 205
    move v5, p3

    .line 206
    move-object v6, p4

    .line 207
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->d(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "init imgHeader failed e="

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo p2, "ImgHeaderView"

    .line 246
    .line 247
    .line 248
    const/4 p3, 0x1

    .line 249
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return-void
.end method

.method public e(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->coverUrl:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->title:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->contentText:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->limitText:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->dateTitle:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->paMsgid:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->uniseq:J

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->advId:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->triggerInfo:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->s()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->m:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getMsgInfoByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->m:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getMsgPosByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "13169"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->removeListener(Lhe0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$4;-><init>(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCmdRsp(Landroid/content/Intent;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "13169"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo p1, "v_appd_down_load_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "pkg_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, "appid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->E:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    iget-object p3, p3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->E:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSrc(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->m:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

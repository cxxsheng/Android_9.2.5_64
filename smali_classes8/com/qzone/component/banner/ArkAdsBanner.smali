.class public Lcom/qzone/component/banner/ArkAdsBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;
    }
.end annotation


# instance fields
.field public C:Z

.field private D:Lcom/tencent/ark/open/ArkView;

.field private E:Z

.field private F:LTianShuJce/AdItem;

.field private G:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

.field private h:Landroid/widget/FrameLayout;

.field public i:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lfj1/a;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lfj1/a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->C:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->E:Z

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/component/banner/ArkAdsBanner$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/ArkAdsBanner$a;-><init>(Lcom/qzone/component/banner/ArkAdsBanner;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->G:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 18
    .line 19
    return-void
.end method

.method private A()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-double v2, v1

    .line 22
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    mul-double v6, v2, v4

    .line 25
    .line 26
    int-to-double v8, v0

    .line 27
    div-double/2addr v6, v8

    .line 28
    mul-double/2addr v6, v4

    .line 29
    div-double/2addr v2, v6

    .line 30
    double-to-int v0, v2

    .line 31
    new-instance v2, Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v2, v2}, Lcom/tencent/ark/open/ArkView;->setSize(Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;)Z

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "resize arkview to:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ","

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "ArkAdsBanner"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/qzone/component/banner/ArkAdsBanner;->C:Z

    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/ArkAdsBanner;)LTianShuJce/AdItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->F:LTianShuJce/AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/ArkAdsBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private x(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "uin"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "nick"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "userInfo"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "ua"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "data"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "indexData"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ark/open/ArkView;->setHardwareRenderingEnable(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/qzone/component/banner/ArkAdsBanner;->G:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ark/open/ArkView;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "metaData"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "ArkAdsBanner"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static z(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "ArkAdsBanner"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ark/open/ArkView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->F:LTianShuJce/AdItem;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 21
    .line 22
    const-string/jumbo v2, "com.tencent.vas"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const v0, 0x7f0a0621

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/ark/open/ArkView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 35
    .line 36
    sget-object p1, Lol/a;->a:Lol/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lol/a;->o(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 47
    .line 48
    int-to-double v2, p1

    .line 49
    div-double/2addr v2, v0

    .line 50
    double-to-int v0, v2

    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 68
    .line 69
    invoke-direct {v1, p1, v0}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v1, v1}, Lcom/tencent/ark/open/ArkView;->setSize(Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->D:Lcom/tencent/ark/open/ArkView;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->preloadCommon()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;-><init>(Lcom/qzone/component/banner/ArkAdsBanner;)V

    .line 97
    .line 98
    .line 99
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 106
    .line 107
    const-string/jumbo v1, "com.tencent.vas"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->E:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const-string/jumbo v1, "\u5e7f\u544a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/component/banner/ArkAdsBanner;->A()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->F:LTianShuJce/AdItem;

    .line 35
    .line 36
    const/16 v1, 0x65

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/qzone/util/ak;->f(LTianShuJce/AdItem;I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ArkAdsBanner"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "updateBannerData: banner\u8fd8\u672a\u521d\u59cb\u5316\u6216\u521d\u59cb\u5316\u5931\u8d25"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/qzone/component/banner/util/b;->a(Lcom/qzone/feed/business/model/a;)LTianShuJce/AdItem;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner;->F:LTianShuJce/AdItem;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p1, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/component/banner/ArkAdsBanner;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "com.tencent.qzone.banner"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "appView"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo p1, "version"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/ArkAdsBanner;->x(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/qzone/component/banner/ArkAdsBanner;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

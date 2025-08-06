.class public Lcom/qzone/module/vipcomponent/service/VipInfoManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "VipInfoManager"

.field private static d:Lcom/qzone/module/vipcomponent/service/VipInfoManager;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/os/Handler;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getBackGroundLopper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->c:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, " VipInfoManager init"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bitmap"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "diamond"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->d:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->d:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->d:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->d:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "personalized"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vip_map"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "union_map"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;-><init>(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getABTestTimeStamp()J
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "openVipDialogTimestamp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLocalConfigLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public getABTestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipIconJumpUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public getLoveVipIconLevel(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipDiamondLevel()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipIconPicUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 12
    .line 13
    invoke-direct {v0}, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipIconPicUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipIconJumpUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->jump_url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getLoveVipDiamondLevel()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v1, p1

    .line 33
    iput-wide v1, v0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->level:J

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_VIP_CACHE_FIX:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string/jumbo v0, "vas_qzone"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getMultiProSp(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v0, v2

    .line 72
    move-object v2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v0, v2

    .line 75
    move-object v4, v0

    .line 76
    move-object v5, v4

    .line 77
    :goto_0
    new-instance v3, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setCustomDiamondUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->convertJsonToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQUnionVipIconMap(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->convertJsonToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQNewVipIconMap(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method public isShowEventLoveVipIcon(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public saveABtest(Ljava/lang/String;IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v0, p2, :cond_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "openVipDialogType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->putLocalConfigInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "openVipDialogTimestamp"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p3, p4}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->putLocalConfigLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iput p2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->c:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v1, p2, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->level:J

    .line 26
    .line 27
    long-to-int v1, v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setLoveVipDiamondLevel(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->jump_url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setLoveVipIconJumpUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setLoveVipIconPicUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setShowNewVip(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQNewVipIconMap(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQUnionVip(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQUnionVipLevel(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p4}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setQQUnionVipIconMap(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    const/4 v3, -0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    move-result v3

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v2

    .line 6
    :goto_0
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setVipType(I)V

    .line 7
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setVipLevel(I)V

    .line 8
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsAnnualVip(Z)V

    if-eqz p8, :cond_1

    .line 9
    invoke-virtual {v0, p7}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setPersonalizedYellowVipUrl(Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    if-eqz p5, :cond_4

    .line 10
    iget p3, p5, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setStarStatus(I)V

    .line 11
    iget p3, p5, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setStarLevel(I)V

    .line 12
    iget-byte p3, p5, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    if-eqz p3, :cond_2

    move p3, p2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsStarAnnualVip(Z)V

    .line 13
    iget-byte p3, p5, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    if-eqz p3, :cond_3

    move p3, p2

    goto :goto_2

    :cond_3
    move p3, v1

    :goto_2
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsHighStarVip(Z)V

    :cond_4
    if-eqz p6, :cond_7

    .line 14
    iget p3, p6, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setComDiamondType(I)V

    .line 15
    iget p3, p6, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setComDiamondLevel(I)V

    .line 16
    iget-byte p3, p6, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    if-eqz p3, :cond_5

    move p3, p2

    goto :goto_3

    :cond_5
    move p3, v1

    :goto_3
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsComDiamondAnnualVip(Z)V

    .line 17
    iget-byte p3, p6, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    if-eqz p3, :cond_6

    move v1, p2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsAnnualVipEver(Z)V

    .line 18
    :cond_7
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    move-result p2

    if-ne v3, p2, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 20
    :cond_8
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    goto :goto_4

    .line 21
    :cond_9
    sget-object p1, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "updateVipInfo uin = null"

    invoke-static {p1, p2}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    if-eqz p4, :cond_1

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    move-result p4

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 28
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    invoke-direct {v0, p2, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setBitmap(I)V

    .line 31
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setPersonalizedYellowVipUrl(Ljava/lang/String;)V

    :goto_1
    if-eqz p4, :cond_3

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    :cond_3
    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
    .locals 3

    if-eqz p2, :cond_1

    .line 22
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 23
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    move-result v1

    invoke-virtual {p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    :cond_1
    return-void
.end method

.method public updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setIsCustomDiamond(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->setCustomDiamondUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

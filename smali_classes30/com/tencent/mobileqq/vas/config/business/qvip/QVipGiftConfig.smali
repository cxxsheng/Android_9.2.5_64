.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public anonymousFlag:Ljava/lang/String;

.field private enable:Z

.field public troopAioUrl:Ljava/lang/String;

.field public troopGiftUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->enable:Z

    .line 6
    .line 7
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/qun-gift/aio-dialog?_wv=16781315&_wwv=13&themeMode={themeMode}&uin={uin}&troopUin={troopUin}"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->troopAioUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "https://qun.qq.com/qunpay/gifts/index.html?troopUin=<$GC>&uin=<$UIN>&name=<$NICK>&from=<$FROM>&_wv=1031&_bid=2204&_wvSb=1&_nav_alpha=0"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->troopGiftUrl:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "63c3ba3a1c244415af156c3fd1fc339d"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->anonymousFlag:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->enable:Z

    .line 2
    .line 3
    return v0
.end method

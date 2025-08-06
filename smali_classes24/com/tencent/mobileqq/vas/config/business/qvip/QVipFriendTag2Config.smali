.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mIsShowRecoverLink:Z

.field public mRecoverFriendShipUrl:Ljava/lang/String;

.field public mRecoverHomePageUrl:Ljava/lang/String;

.field public mRecoverText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mIsShowRecoverLink:Z

    .line 6
    .line 7
    const v0, 0x7f125a51

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverText:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "https://club.vip.qq.com/interact/recovery?_wv=16777218&friend=%s&type=%d"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverFriendShipUrl:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "https://club.vip.qq.com/interact/selector?from=setting"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverHomePageUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

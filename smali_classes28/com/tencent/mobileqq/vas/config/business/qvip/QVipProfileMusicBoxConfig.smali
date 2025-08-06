.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public musicBoxUrl:Ljava/lang/String;

.field public playerUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://club.vip.qq.com/profile/music?_proxy=1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;->musicBoxUrl:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "https://club.vip.qq.com/profile/music/player?_wv=16778241&_proxy=1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;->playerUrl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

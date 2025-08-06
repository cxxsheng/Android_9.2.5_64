.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_CREAT_2K:Ljava/lang/String; = "https://mc.vip.qq.com/group/create2k?_wwv=4&_wv=1027&_wvx=3"

.field private static final DEFAULT_CREAT_3K:Ljava/lang/String; = "https://mc.vip.qq.com/group/create3k?_wwv=4&_wv=1027&_wvx=3"

.field private static final DEFAULT_HOME_URL:Ljava/lang/String; = "https://club.vip.qq.com/grouphaoma/home?_wv=16778247&_wvx=10&_proxy=1&from={from}"

.field private static final DEFAULT_MINE_URL:Ljava/lang/String; = "https://club.vip.qq.com/grouphaoma/mine?_wv=1031&_wvx=10&_proxy=1&from={from}&groupnum={groupnum}"


# instance fields
.field public groupCareLimitOff:Z

.field public showCreateIcon:Z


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;->groupCareLimitOff:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;->showCreateIcon:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get2KUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://mc.vip.qq.com/group/create2k?_wwv=4&_wv=1027&_wvx=3"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public get3KUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://mc.vip.qq.com/group/create3k?_wwv=4&_wv=1027&_wvx=3"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHomeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "https://club.vip.qq.com/grouphaoma/home?_wv=16778247&_wvx=10&_proxy=1&from={from}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "{from}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getMineUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "https://club.vip.qq.com/grouphaoma/mine?_wv=1031&_wvx=10&_proxy=1&from={from}&groupnum={groupnum}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "{from}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "{groupnum}"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

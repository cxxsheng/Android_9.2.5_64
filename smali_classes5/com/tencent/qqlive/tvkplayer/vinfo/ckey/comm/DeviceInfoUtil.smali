.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mQimei16:Ljava/lang/String;

.field private static mQimei36:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getQimei16()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei16:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getQimei16Syn(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->getBeacon42Qimei16(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei16:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei16:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->getBeacon41Qimei16(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei16:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei16:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->getBeacon3Qimei16(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static getQimei36()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei36:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getQimei36Syn(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->getBeacon42Qimei36(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei36:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei36:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->getBeacon41Qimei36(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->mQimei36:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public static updateQimei(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->getQimei36Syn(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarsWifiInfo"
.end annotation


# instance fields
.field public bssid:Ljava/lang/String;

.field public ipaddr:I

.field public networkId:I

.field private rssi:I

.field public sig:I

.field public ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "<unknown ssid>"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ssid:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "02:00:00:00:00:00"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->bssid:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->rssi:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->networkId:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ipaddr:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->sig:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public fill(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->rssi:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->bssid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ssid:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->networkId:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ipaddr:I

    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-le p1, p2, :cond_0

    .line 18
    .line 19
    move p1, p2

    .line 20
    :cond_0
    if-gez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    mul-int/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->sig:I

    .line 25
    .line 26
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const-string/jumbo v0, "<unknown ssid>"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ssid:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "02:00:00:00:00:00"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->bssid:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->rssi:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->networkId:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ipaddr:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->sig:I

    .line 19
    .line 20
    return-void
.end method

.method public updateRssi(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->rssi:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    :cond_0
    if-gez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_1
    mul-int/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->sig:I

    .line 17
    .line 18
    return-void
.end method

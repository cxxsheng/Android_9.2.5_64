.class public Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/NetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkInformation"
.end annotation


# instance fields
.field public final handle:J

.field public final ipAddresses:[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;

.field public final name:Ljava/lang/String;

.field public final type:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

.field public final underlyingTypeForVpn:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;J[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->type:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->underlyingTypeForVpn:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->handle:J

    .line 11
    .line 12
    iput-object p6, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->ipAddresses:[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$400(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getConnectionType()Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->type:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method private getHandle()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getIpAddresses()[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->ipAddresses:[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method private getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getUnderlyingConnectionTypeForVpn()Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "NetworkInformation"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->underlyingTypeForVpn:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 2
    .line 3
    return-object v0
.end method

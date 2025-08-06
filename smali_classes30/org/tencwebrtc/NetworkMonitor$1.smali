.class Lorg/tencwebrtc/NetworkMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/NetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lorg/tencwebrtc/NetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/NetworkMonitor;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/NetworkMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitor$1;->this$0:Lorg/tencwebrtc/NetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectionTypeChanged(Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitor$1;->this$0:Lorg/tencwebrtc/NetworkMonitor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/tencwebrtc/NetworkMonitor;->access$100(Lorg/tencwebrtc/NetworkMonitor;Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onConnectionTypeChanged: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "NetworkMonitor"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNetworkConnect(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitor$1;->this$0:Lorg/tencwebrtc/NetworkMonitor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/tencwebrtc/NetworkMonitor;->access$200(Lorg/tencwebrtc/NetworkMonitor;Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->ipAddresses:[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onNetworkConnect notifyObserversOfNetworkConnect, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " ip, name="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", handle="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p1, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->handle:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", address="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;->ipAddresses:[Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;

    .line 55
    .line 56
    aget-object v2, v2, v0

    .line 57
    .line 58
    iget-object v2, v2, Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;->address:[B

    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "NetworkMonitor"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public onNetworkDisconnect(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitor$1;->this$0:Lorg/tencwebrtc/NetworkMonitor;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lorg/tencwebrtc/NetworkMonitor;->access$300(Lorg/tencwebrtc/NetworkMonitor;J)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "notifyObserversOfNetworkDisconnect: handle="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "NetworkMonitor"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

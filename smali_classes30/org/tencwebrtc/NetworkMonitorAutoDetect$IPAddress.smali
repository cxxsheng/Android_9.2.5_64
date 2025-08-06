.class public Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/NetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IPAddress"
.end annotation


# instance fields
.field public final address:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;->address:[B

    .line 5
    .line 6
    return-void
.end method

.method private getAddress()[B
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "IPAddress"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;->address:[B

    .line 2
    .line 3
    return-object v0
.end method

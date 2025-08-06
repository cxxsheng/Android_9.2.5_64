.class public final Lorg/tencwebrtc/PeerConnectionDependencies;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/PeerConnectionDependencies$Builder;
    }
.end annotation


# instance fields
.field private final observer:Lorg/tencwebrtc/PeerConnection$Observer;

.field private final sslCertificateVerifier:Lorg/tencwebrtc/SSLCertificateVerifier;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionDependencies;->observer:Lorg/tencwebrtc/PeerConnection$Observer;

    .line 4
    iput-object p2, p0, Lorg/tencwebrtc/PeerConnectionDependencies;->sslCertificateVerifier:Lorg/tencwebrtc/SSLCertificateVerifier;

    return-void
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;Lorg/tencwebrtc/PeerConnectionDependencies$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/PeerConnectionDependencies;-><init>(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;)V

    return-void
.end method

.method public static builder(Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnectionDependencies$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/PeerConnectionDependencies$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/tencwebrtc/PeerConnectionDependencies$Builder;-><init>(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/PeerConnectionDependencies$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method getObserver()Lorg/tencwebrtc/PeerConnection$Observer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionDependencies;->observer:Lorg/tencwebrtc/PeerConnection$Observer;

    .line 2
    .line 3
    return-object v0
.end method

.method getSSLCertificateVerifier()Lorg/tencwebrtc/SSLCertificateVerifier;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionDependencies;->sslCertificateVerifier:Lorg/tencwebrtc/SSLCertificateVerifier;

    .line 2
    .line 3
    return-object v0
.end method

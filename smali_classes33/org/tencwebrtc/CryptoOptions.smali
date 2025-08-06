.class public final Lorg/tencwebrtc/CryptoOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/CryptoOptions$Builder;,
        Lorg/tencwebrtc/CryptoOptions$SFrame;,
        Lorg/tencwebrtc/CryptoOptions$Srtp;
    }
.end annotation


# instance fields
.field private final sframe:Lorg/tencwebrtc/CryptoOptions$SFrame;

.field private final srtp:Lorg/tencwebrtc/CryptoOptions$Srtp;


# direct methods
.method constructor <init>(ZZZZ)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v6, Lorg/tencwebrtc/CryptoOptions$Srtp;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/CryptoOptions$Srtp;-><init>(Lorg/tencwebrtc/CryptoOptions;ZZZLorg/tencwebrtc/CryptoOptions$1;)V

    iput-object v6, p0, Lorg/tencwebrtc/CryptoOptions;->srtp:Lorg/tencwebrtc/CryptoOptions$Srtp;

    .line 4
    new-instance p1, Lorg/tencwebrtc/CryptoOptions$SFrame;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lorg/tencwebrtc/CryptoOptions$SFrame;-><init>(Lorg/tencwebrtc/CryptoOptions;ZLorg/tencwebrtc/CryptoOptions$1;)V

    iput-object p1, p0, Lorg/tencwebrtc/CryptoOptions;->sframe:Lorg/tencwebrtc/CryptoOptions$SFrame;

    return-void
.end method

.method synthetic constructor <init>(ZZZZLorg/tencwebrtc/CryptoOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/CryptoOptions;-><init>(ZZZZ)V

    return-void
.end method

.method public static builder()Lorg/tencwebrtc/CryptoOptions$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/CryptoOptions$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/tencwebrtc/CryptoOptions$Builder;-><init>(Lorg/tencwebrtc/CryptoOptions$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getSFrame()Lorg/tencwebrtc/CryptoOptions$SFrame;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CryptoOptions;->sframe:Lorg/tencwebrtc/CryptoOptions$SFrame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrtp()Lorg/tencwebrtc/CryptoOptions$Srtp;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CryptoOptions;->srtp:Lorg/tencwebrtc/CryptoOptions$Srtp;

    .line 2
    .line 3
    return-object v0
.end method

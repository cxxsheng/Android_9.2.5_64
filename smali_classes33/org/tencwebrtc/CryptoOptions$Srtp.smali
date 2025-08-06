.class public final Lorg/tencwebrtc/CryptoOptions$Srtp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Srtp"
.end annotation


# instance fields
.field private final enableAes128Sha1_32CryptoCipher:Z

.field private final enableEncryptedRtpHeaderExtensions:Z

.field private final enableGcmCryptoSuites:Z

.field final synthetic this$0:Lorg/tencwebrtc/CryptoOptions;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/CryptoOptions;ZZZ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->this$0:Lorg/tencwebrtc/CryptoOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    .line 4
    iput-boolean p3, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    .line 5
    iput-boolean p4, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/CryptoOptions;ZZZLorg/tencwebrtc/CryptoOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/tencwebrtc/CryptoOptions$Srtp;-><init>(Lorg/tencwebrtc/CryptoOptions;ZZZ)V

    return-void
.end method


# virtual methods
.method public getEnableAes128Sha1_32CryptoCipher()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableAes128Sha1_32CryptoCipher:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableEncryptedRtpHeaderExtensions()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableEncryptedRtpHeaderExtensions:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableGcmCryptoSuites()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Srtp"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/CryptoOptions$Srtp;->enableGcmCryptoSuites:Z

    .line 2
    .line 3
    return v0
.end method

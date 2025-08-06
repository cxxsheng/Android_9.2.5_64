.class public final Lorg/tencwebrtc/CryptoOptions$SFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CryptoOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SFrame"
.end annotation


# instance fields
.field private final requireFrameEncryption:Z

.field final synthetic this$0:Lorg/tencwebrtc/CryptoOptions;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/CryptoOptions;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/tencwebrtc/CryptoOptions$SFrame;->this$0:Lorg/tencwebrtc/CryptoOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lorg/tencwebrtc/CryptoOptions$SFrame;->requireFrameEncryption:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/CryptoOptions;ZLorg/tencwebrtc/CryptoOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/CryptoOptions$SFrame;-><init>(Lorg/tencwebrtc/CryptoOptions;Z)V

    return-void
.end method


# virtual methods
.method public getRequireFrameEncryption()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "SFrame"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/CryptoOptions$SFrame;->requireFrameEncryption:Z

    .line 2
    .line 3
    return v0
.end method

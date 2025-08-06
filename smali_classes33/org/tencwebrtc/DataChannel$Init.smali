.class public Lorg/tencwebrtc/DataChannel$Init;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Init"
.end annotation


# instance fields
.field public id:I

.field public maxRetransmitTimeMs:I

.field public maxRetransmits:I

.field public negotiated:Z

.field public ordered:Z

.field public protocol:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/tencwebrtc/DataChannel$Init;->ordered:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/tencwebrtc/DataChannel$Init;->maxRetransmitTimeMs:I

    .line 9
    .line 10
    iput v0, p0, Lorg/tencwebrtc/DataChannel$Init;->maxRetransmits:I

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/tencwebrtc/DataChannel$Init;->protocol:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lorg/tencwebrtc/DataChannel$Init;->id:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method getId()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/DataChannel$Init;->id:I

    .line 2
    .line 3
    return v0
.end method

.method getMaxRetransmitTimeMs()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/DataChannel$Init;->maxRetransmitTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method getMaxRetransmits()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/DataChannel$Init;->maxRetransmits:I

    .line 2
    .line 3
    return v0
.end method

.method getNegotiated()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/DataChannel$Init;->negotiated:Z

    .line 2
    .line 3
    return v0
.end method

.method getOrdered()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/DataChannel$Init;->ordered:Z

    .line 2
    .line 3
    return v0
.end method

.method getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/DataChannel$Init;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public Lorg/tencwebrtc/RtpParameters;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/RtpParameters$HeaderExtension;,
        Lorg/tencwebrtc/RtpParameters$Rtcp;,
        Lorg/tencwebrtc/RtpParameters$Codec;,
        Lorg/tencwebrtc/RtpParameters$Encoding;
    }
.end annotation


# instance fields
.field public final codecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation
.end field

.field public final encodings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation
.end field

.field private final headerExtensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation
.end field

.field private final rtcp:Lorg/tencwebrtc/RtpParameters$Rtcp;

.field public final transactionId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/RtpParameters$Rtcp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/tencwebrtc/RtpParameters$Rtcp;",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$HeaderExtension;",
            ">;",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Encoding;",
            ">;",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Codec;",
            ">;)V"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/RtpParameters;->transactionId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/RtpParameters;->rtcp:Lorg/tencwebrtc/RtpParameters$Rtcp;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/RtpParameters;->headerExtensions:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/tencwebrtc/RtpParameters;->encodings:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/tencwebrtc/RtpParameters;->codecs:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method getCodecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters;->codecs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getEncodings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters;->encodings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters;->headerExtensions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRtcp()Lorg/tencwebrtc/RtpParameters$Rtcp;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters;->rtcp:Lorg/tencwebrtc/RtpParameters$Rtcp;

    .line 2
    .line 3
    return-object v0
.end method

.method getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpParameters;->transactionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final enum Lorg/tencwebrtc/PeerConnection$IceGatheringState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IceGatheringState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/PeerConnection$IceGatheringState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/PeerConnection$IceGatheringState;

.field public static final enum COMPLETE:Lorg/tencwebrtc/PeerConnection$IceGatheringState;

.field public static final enum GATHERING:Lorg/tencwebrtc/PeerConnection$IceGatheringState;

.field public static final enum NEW:Lorg/tencwebrtc/PeerConnection$IceGatheringState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 2
    .line 3
    const-string/jumbo v1, "NEW"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->NEW:Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 13
    .line 14
    const-string/jumbo v3, "GATHERING"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lorg/tencwebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->GATHERING:Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 22
    .line 23
    new-instance v3, Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 24
    .line 25
    const-string/jumbo v5, "COMPLETE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lorg/tencwebrtc/PeerConnection$IceGatheringState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->$VALUES:[Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static fromNativeIndex(I)Lorg/tencwebrtc/PeerConnection$IceGatheringState;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "IceGatheringState"
    .end annotation

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->values()[Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnection$IceGatheringState;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/PeerConnection$IceGatheringState;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/PeerConnection$IceGatheringState;->$VALUES:[Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/PeerConnection$IceGatheringState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 8
    .line 9
    return-object v0
.end method

.class public final enum Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

.field public static final enum H264:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

.field public static final enum H265:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

.field public static final enum UNKNOWN:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

.field public static final enum VP8:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

.field public static final enum VP9:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;


# instance fields
.field private final mimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UNKNOWN"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 16
    .line 17
    const-string/jumbo v2, "vp8"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "VP8"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->VP8:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 30
    .line 31
    const-string/jumbo v4, "vp9"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "VP9"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->VP9:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 44
    .line 45
    const-string/jumbo v6, "h264"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "H264"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->H264:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 58
    .line 59
    const-string/jumbo v8, "h265"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "H265"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->H265:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    new-array v8, v8, [Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 73
    .line 74
    aput-object v0, v8, v3

    .line 75
    .line 76
    aput-object v1, v8, v5

    .line 77
    .line 78
    aput-object v2, v8, v7

    .line 79
    .line 80
    aput-object v4, v8, v9

    .line 81
    .line 82
    aput-object v6, v8, v11

    .line 83
    .line 84
    sput-object v8, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 85
    .line 86
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->mimeType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public mimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoCodecType;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

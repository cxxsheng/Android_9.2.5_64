.class public final enum Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

.field public static final enum StatusWebrtcErrorHappen:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

.field public static final enum StatusWebrtcFirstFramedRendered:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

.field public static final enum StatusWebrtcPrepareSurface:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;


# instance fields
.field private final mStatusCode:I

.field private final mStatusDesc:Ljava/lang/String;

.field private final mStatusName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "StatusWebrtcPrepareSurface"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "WebrtcPrepareSurface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "\u521d\u59cb\u5316view"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->StatusWebrtcPrepareSurface:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 21
    .line 22
    const-string/jumbo v8, "StatusWebrtcFirstFramedRendered"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x2

    .line 27
    const-string/jumbo v11, "WebrtcFirstFramedRendered"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "\u9996\u5e27\u5df2\u6e32\u67d3"

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->StatusWebrtcFirstFramedRendered:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 40
    .line 41
    const-string/jumbo v14, "StatusWebrtcErrorHappen"

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/16 v16, 0x99

    .line 46
    .line 47
    const-string/jumbo v17, "WebrtcErrorHappen"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v18, "\u5f02\u5e38\u53d1\u751f"

    .line 51
    .line 52
    .line 53
    move-object v13, v1

    .line 54
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->StatusWebrtcErrorHappen:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    new-array v2, v2, [Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v6, v2, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v0, v2, v3

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v1, v2, v0

    .line 70
    .line 71
    sput-object v2, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 72
    .line 73
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusDesc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->mStatusName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

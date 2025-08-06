.class public final enum Lcom/tencent/qqmini/minigame/report/GameStopType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmini/minigame/report/GameStopType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/GameStopType;",
        "",
        "reportValue",
        "",
        "(Ljava/lang/String;II)V",
        "getReportValue",
        "()I",
        "CAPSULE_BUTTON",
        "BACK_PRESS",
        "HOME_PRESS",
        "RECENT_PRESS",
        "SCREEN_OFF",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmini/minigame/report/GameStopType;

.field public static final enum BACK_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

.field public static final enum CAPSULE_BUTTON:Lcom/tencent/qqmini/minigame/report/GameStopType;

.field public static final enum HOME_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

.field public static final enum RECENT_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

.field public static final enum SCREEN_OFF:Lcom/tencent/qqmini/minigame/report/GameStopType;


# instance fields
.field private final reportValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 5
    .line 6
    const-string/jumbo v3, "CAPSULE_BUTTON"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqmini/minigame/report/GameStopType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/qqmini/minigame/report/GameStopType;->CAPSULE_BUTTON:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 19
    .line 20
    const-string/jumbo v3, "BACK_PRESS"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/qqmini/minigame/report/GameStopType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/qqmini/minigame/report/GameStopType;->BACK_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 32
    .line 33
    const-string/jumbo v3, "HOME_PRESS"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqmini/minigame/report/GameStopType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/qqmini/minigame/report/GameStopType;->HOME_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 45
    .line 46
    const-string/jumbo v3, "RECENT_PRESS"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/qqmini/minigame/report/GameStopType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/qqmini/minigame/report/GameStopType;->RECENT_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 54
    .line 55
    aput-object v2, v1, v5

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 58
    .line 59
    const-string/jumbo v3, "SCREEN_OFF"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/qqmini/minigame/report/GameStopType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/tencent/qqmini/minigame/report/GameStopType;->SCREEN_OFF:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 66
    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    sput-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->$VALUES:[Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/qqmini/minigame/report/GameStopType;->reportValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/report/GameStopType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmini/minigame/report/GameStopType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/report/GameStopType;->$VALUES:[Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmini/minigame/report/GameStopType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getReportValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/report/GameStopType;->reportValue:I

    .line 2
    .line 3
    return v0
.end method

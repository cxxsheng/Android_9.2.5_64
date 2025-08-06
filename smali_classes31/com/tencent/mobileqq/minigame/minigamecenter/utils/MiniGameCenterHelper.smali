.class public Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sAppInfoBuffer:Ljava/lang/String; = ""

.field private static sAppInfoTraceInfo:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearCacheData()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoBuffer:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoTraceInfo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getAppInfoBuffer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoBuffer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAppInfoTraceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoTraceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setAppInfoBuffer(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoBuffer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setAppInfoTraceInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniGameCenterHelper;->sAppInfoTraceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

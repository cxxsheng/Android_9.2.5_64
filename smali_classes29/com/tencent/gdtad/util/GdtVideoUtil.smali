.class final Lcom/tencent/gdtad/util/GdtVideoUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtVideoUtil"

.field private static volatile sTPVCodecCapabilityForGet:Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getHevcCompatibilityInfo()Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtVideoUtil"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/gdtad/util/GdtVideoUtil;->sTPVCodecCapabilityForGet:Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/gdtad/util/GdtVideoUtil;->sTPVCodecCapabilityForGet:Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/16 v1, 0xac

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v1}, Lcom/tencent/superplayer/utils/e;->c(I)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    const-string/jumbo v3, "[getHevcCompatibilityInfo]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :goto_0
    const-string/jumbo v3, "[getHevcCompatibilityInfo] error"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLumaSamples()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sput-object v1, Lcom/tencent/gdtad/util/GdtVideoUtil;->sTPVCodecCapabilityForGet:Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/gdtad/util/GdtVideoUtil;->sTPVCodecCapabilityForGet:Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_1
    invoke-static {v0, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

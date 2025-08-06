.class public Lcom/tencent/av/config/api/impl/VideoEffectConfigParserImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/config/api/IVideoEffectConfigParser;


# static fields
.field private static final KEY_ROOT:Ljava/lang/String; = "sharp/video_effect/"

.field private static final KEY_TEST:Ljava/lang/String; = "sharp/video_effect/test/"

.field private static final KEY_TEST_DISABLE_SDK:Ljava/lang/String; = "sharp/video_effect/test/disable_sdk"

.field private static final KEY_TEST_FLAG:Ljava/lang/String; = "sharp/video_effect/test/flag"

.field private static final KEY_TEST_MINSDK:Ljava/lang/String; = "sharp/video_effect/test/min_sdk"

.field private static final STR_DISABLE_SDK:Ljava/lang/String; = "disable_sdk"

.field private static final STR_FLAG:Ljava/lang/String; = "flag"

.field private static final STR_MIN_SDK:Ljava/lang/String; = "min_sdk"

.field static final TAG:Ljava/lang/String; = "VideoEffectConfigParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVideoEffectTestFlag(Lcom/tencent/av/config/api/IConfigParser;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getVideoEffectTestFlag sdk: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "VideoEffectConfigParser"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :try_start_0
    const-string/jumbo v1, "sharp/video_effect/test/flag"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/tencent/av/config/api/IConfigParser;->getIntValues(Ljava/lang/String;)[I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    aget v1, v1, v0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    and-int/2addr v1, v2

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v1, "sharp/video_effect/test/min_sdk"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/tencent/av/config/api/IConfigParser;->getIntValues(Ljava/lang/String;)[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    aget v1, v1, v0

    .line 63
    .line 64
    if-ge v3, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v1, "sharp/video_effect/test/disable_sdk"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Lcom/tencent/av/config/api/IConfigParser;->getIntValues(Ljava/lang/String;)[I

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v3}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    return v0

    .line 81
    :cond_3
    return v2

    .line 82
    :catch_0
    :cond_4
    :goto_0
    return v0
.end method

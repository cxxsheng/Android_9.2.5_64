.class public Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$WhitelistPolicyHolder;,
        Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$BlacklistPolicyHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DetectionPolicy"

.field private static sCurrentMode:I
    .annotation build Lcom/tencent/qqlive/module/videoreport/DetectionMode;
    .end annotation
.end field

.field private static sDefaultPolicy:Lcom/tencent/qqlive/module/videoreport/detection/DefaultPolicy;

.field private static sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/detection/DefaultPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DefaultPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDefaultPolicy:Lcom/tencent/qqlive/module/videoreport/detection/DefaultPolicy;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput v1, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;

    .line 12
    .line 13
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

.method public static addBlacklist(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "DetectionPolicy"

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "addBlacklist: activity = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget v1, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "addBlacklist: currentMode = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v2, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " is not BLACKLIST"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$BlacklistPolicyHolder;->access$000()Lcom/tencent/qqlive/module/videoreport/detection/BlacklistPolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/detection/BlacklistPolicy;->addBlacklist(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static addWhitelist(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "DetectionPolicy"

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "addWhitelist: activity = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget v1, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "addBlacklist: currentMode = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v2, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " is not WHITELIST"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$WhitelistPolicyHolder;->access$100()Lcom/tencent/qqlive/module/videoreport/detection/WhitelistPolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/detection/WhitelistPolicy;->addWhitelist(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static isAbleToDetect(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;->isAbleToDetect(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static setDetectionMode(I)V
    .locals 1
    .param p0    # I
        .annotation build Lcom/tencent/qqlive/module/videoreport/DetectionMode;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDefaultPolicy:Lcom/tencent/qqlive/module/videoreport/detection/DefaultPolicy;

    .line 11
    .line 12
    sput-object p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$WhitelistPolicyHolder;->access$100()Lcom/tencent/qqlive/module/videoreport/detection/WhitelistPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sput v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sCurrentMode:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy$BlacklistPolicyHolder;->access$000()Lcom/tencent/qqlive/module/videoreport/detection/BlacklistPolicy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sput-object p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectionPolicy;->sDetectionImpl:Lcom/tencent/qqlive/module/videoreport/detection/IDetectionPolicy;

    .line 31
    .line 32
    return-void
.end method

.class public Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoParallGroup;,
        Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoLinearGroup;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/emosm/control/EmoAutomator;Ljava/lang/String;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const-string/jumbo v0, "{"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoLinearGroup;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoLinearGroup;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->H:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoParallGroup;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoParallGroup;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->H:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v0, 0x3e8

    .line 53
    .line 54
    if-eq v1, v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object p0, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i:I

    .line 70
    .line 71
    if-ltz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->m:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "createStepGroup: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

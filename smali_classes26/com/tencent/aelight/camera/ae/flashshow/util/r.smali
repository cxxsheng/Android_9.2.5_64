.class public Lcom/tencent/aelight/camera/ae/flashshow/util/r;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v0, v0, 0x6

    .line 8
    .line 9
    return v0
.end method

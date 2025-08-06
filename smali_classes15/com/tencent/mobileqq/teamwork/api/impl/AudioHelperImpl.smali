.class public Lcom/tencent/mobileqq/teamwork/api/impl/AudioHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IAudioHelper;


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
.method public getDebugValue(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isDev()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public writeTestLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

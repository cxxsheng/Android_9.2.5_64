.class public Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CAMERA_SESSION_FORMAT:Ljava/lang/String; = "android_camera_session_wink_%s_%d_%d"

.field private static final SESSION_FORMAT:Ljava/lang/String; = "android_session_wink_%s_%d_%d"

.field private static final TAG:Ljava/lang/String; = "WinkNativeSessionManager"

.field private static volatile sSingleton:Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;


# instance fields
.field private mCameraSessionId:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;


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

.method public static g()Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->sSingleton:Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->sSingleton:Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->sSingleton:Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->sSingleton:Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private generateNativeCameraSessionId()V
    .locals 3

    .line 1
    const-string/jumbo v0, "android_camera_session_wink_%s_%d_%d"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->generateNativeId(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "generateNativeCameraSessionId\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WinkNativeSessionManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private generateNativeId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/utils/WinkReportUtils;->getAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    new-instance v2, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private generateNativeSessionId()V
    .locals 3

    .line 1
    const-string/jumbo v0, "android_session_wink_%s_%d_%d"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->generateNativeId(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mSessionId:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "generateNativeSessionId\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mSessionId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WinkNativeSessionManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getCameraSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->generateNativeCameraSessionId()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraSessionId(Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->generateNativeCameraSessionId()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    return-object p1
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->generateNativeSessionId()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mSessionId:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public resetCameraSessionId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mCameraSessionId:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public resetSessionId()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkNativeSessionManager;->mSessionId:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

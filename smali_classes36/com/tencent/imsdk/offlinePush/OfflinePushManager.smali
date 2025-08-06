.class public Lcom/tencent/imsdk/offlinePush/OfflinePushManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/offlinePush/OfflinePushManager$OfflinePushManagerHolder;
    }
.end annotation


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

.method public static getInstance()Lcom/tencent/imsdk/offlinePush/OfflinePushManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager$OfflinePushManagerHolder;->access$000()Lcom/tencent/imsdk/offlinePush/OfflinePushManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public doEnterBackground(Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager;->getInstance()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/BaseManager;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x177d

    .line 14
    .line 15
    const-string/jumbo v0, "sdk not init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->nativeDoEnterBackground(Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public doEnterForeground(Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager;->getInstance()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/BaseManager;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x177d

    .line 14
    .line 15
    const-string/jumbo v0, "sdk not init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->nativeDoEnterForeground(Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getOfflinePushConfig(Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager;->getInstance()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/BaseManager;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x177d

    .line 14
    .line 15
    const-string/jumbo v1, "sdk not init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->nativeGetOfflinePushConfig(Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected native nativeDoEnterBackground(Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeDoEnterForeground(Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeGetOfflinePushConfig(Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeSetOfflinePushConfig(Lcom/tencent/imsdk/offlinePush/OfflinePushConfig;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method protected native nativeSetOfflinePushToken(Lcom/tencent/imsdk/offlinePush/OfflinePushToken;Lcom/tencent/imsdk/common/IMCallback;)V
.end method

.method public setOfflinePushConfig(Lcom/tencent/imsdk/offlinePush/OfflinePushConfig;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager;->getInstance()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/BaseManager;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x177d

    .line 14
    .line 15
    const-string/jumbo v0, "sdk not init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->nativeSetOfflinePushConfig(Lcom/tencent/imsdk/offlinePush/OfflinePushConfig;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOfflinePushToken(Lcom/tencent/imsdk/offlinePush/OfflinePushToken;Lcom/tencent/imsdk/common/IMCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/manager/BaseManager;->getInstance()Lcom/tencent/imsdk/manager/BaseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/manager/BaseManager;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x177d

    .line 14
    .line 15
    const-string/jumbo v0, "sdk not init"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imsdk/common/IMCallback;->fail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->nativeSetOfflinePushToken(Lcom/tencent/imsdk/offlinePush/OfflinePushToken;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

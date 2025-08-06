.class public Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;
.super Lcom/tencent/imsdk/v2/V2TIMOfflinePushManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$V2TIMOfflinePushManagerImplHolder;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "V2TIMOfflinePushManagerImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static getInstance()Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$V2TIMOfflinePushManagerImplHolder;->access$000()Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public doBackground(ILcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getInstanceType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;->setC2cUnreadMessageCount(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;->setDeviceBrand(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->getInstance()Lcom/tencent/imsdk/offlinePush/OfflinePushManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$2;-><init>(Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->doEnterBackground(Lcom/tencent/imsdk/offlinePush/EnterBackgroundParam;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public doForeground(Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getInstanceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;->setDeviceBrand(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->getInstance()Lcom/tencent/imsdk/offlinePush/OfflinePushManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$3;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$3;-><init>(Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->doEnterForeground(Lcom/tencent/imsdk/offlinePush/EnterForegroundParam;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOfflinePushConfig(Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;-><init>(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getInstanceType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->getOfflinePushToken()Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/imsdk/offlinePush/OfflinePushToken;->setDeviceBrand(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->getInstance()Lcom/tencent/imsdk/offlinePush/OfflinePushManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->getOfflinePushToken()Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2}, Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl$1;-><init>(Lcom/tencent/imsdk/v2/V2TIMOfflinePushManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/tencent/imsdk/offlinePush/OfflinePushManager;->setOfflinePushToken(Lcom/tencent/imsdk/offlinePush/OfflinePushToken;Lcom/tencent/imsdk/common/IMCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

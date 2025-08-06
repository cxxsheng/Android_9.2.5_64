.class public Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private offlinePushToken:Lcom/tencent/imsdk/offlinePush/OfflinePushToken;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/offlinePush/OfflinePushToken;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/offlinePush/OfflinePushToken;->setBusinessID(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/tencent/imsdk/offlinePush/OfflinePushToken;->setDeviceToken(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method getOfflinePushToken()Lcom/tencent/imsdk/offlinePush/OfflinePushToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMOfflinePushConfig;->offlinePushToken:Lcom/tencent/imsdk/offlinePush/OfflinePushToken;

    .line 2
    .line 3
    return-object v0
.end method

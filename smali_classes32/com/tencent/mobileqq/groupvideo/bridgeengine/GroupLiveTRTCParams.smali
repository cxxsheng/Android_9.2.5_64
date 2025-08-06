.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public businessInfo:Ljava/lang/String;

.field public privateMapKey:Ljava/lang/String;

.field public role:I

.field public roomId:I

.field public sdkAppId:I

.field public strRoomId:Ljava/lang/String;

.field public streamId:Ljava/lang/String;

.field public userDefineRecordId:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public userSig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    const/16 v0, 0x14

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x14

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    .line 19
    iput p4, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    .line 22
    iput-object p6, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    const/16 v0, 0x14

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    const-string/jumbo v0, ""

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    .line 31
    iput-object p4, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    .line 33
    iput-object p6, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    const-string/jumbo v1, ""

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    const/16 v0, 0x14

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->sdkAppId:I

    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userId:Ljava/lang/String;

    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userSig:Ljava/lang/String;

    .line 48
    iget v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->roomId:I

    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->strRoomId:Ljava/lang/String;

    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    iput v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->role:I

    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->streamId:Ljava/lang/String;

    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->privateMapKey:Ljava/lang/String;

    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;->businessInfo:Ljava/lang/String;

    return-void
.end method

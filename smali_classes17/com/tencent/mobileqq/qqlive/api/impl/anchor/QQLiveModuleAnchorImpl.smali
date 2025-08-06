.class public Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERROR_CODE_DEFAULT:I = -0x1

.field public static final ERROR_NULL:Ljava/lang/String; = "sso is null"

.field private static final NICKNAME_TAG:Ljava/lang/String; = "Audience|nickname_module|QQLiveSDK_anchor"

.field private static final TAG:Ljava/lang/String; = "Audience|QQLiveSDK_anchor"


# instance fields
.field private curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

.field private sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public createFastResumeRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->f(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 27
    .line 28
    return-object p1
.end method

.method public createPrepareWrapper()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/d;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public createRoom(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "anchor module create room: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "Audience|QQLiveSDK_anchor"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/an;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 90
    .line 91
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 97
    .line 98
    return-object p1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "anchor module destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Audience|QQLiveSDK_anchor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 34
    .line 35
    return-void
.end method

.method public destroyRoom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "anchor module, destroy room"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Audience|QQLiveSDK_anchor"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 42
    .line 43
    return-void
.end method

.method public getCurRoom()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->curRoom:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRoomSetting(JLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lss4/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lss4/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-wide p1, v0, Lss4/a;->a:J

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 41
    .line 42
    const-string/jumbo p2, "sso_module"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    const-string/jumbo p2, "getRoomSetting:sso is null"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;->onFailed(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;

    .line 66
    .line 67
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "trpc.qlive.room_data_svr.RoomDataSvr"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "GetRoomSetting"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p3, v1, p2, v0}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getValidAnchorRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 37
    .line 38
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "anchor module init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Audience|QQLiveSDK_anchor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 33
    .line 34
    return-void
.end method

.method public removeAnchorRecord(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setRoomSetting(JZLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lss4/f;

    .line 41
    .line 42
    invoke-direct {v0}, Lss4/f;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-wide p1, v0, Lss4/f;->a:J

    .line 46
    .line 47
    xor-int/lit8 p1, p3, 0x1

    .line 48
    .line 49
    iput-boolean p1, v0, Lss4/f;->b:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 52
    .line 53
    const-string/jumbo p2, "sso_module"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    const-string/jumbo p2, "setRoomSetting:sso is null"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;->onFailed(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$3;

    .line 77
    .line 78
    invoke-direct {p3, p0, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "trpc.qlive.room_data_svr.RoomDataSvr"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "SetRoomSetting"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p4, v0, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public tryCloseIsolatedRoom(JLjava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->isLogined()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long v0, p1, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->D(JLjava/lang/String;)Lcv3/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$1;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/c;->c(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Ljava/lang/String;Lcv3/c;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_3
    :goto_0
    const/16 p1, 0x1901

    .line 104
    .line 105
    return p1

    .line 106
    :cond_4
    :goto_1
    const/16 p1, 0x1900

    .line 107
    .line 108
    return p1
.end method

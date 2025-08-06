.class public Lli4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile p:Lli4/b;


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

.field private final d:Lwm4/a;

.field private e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lji4/g;

.field private l:Z

.field private m:Z

.field private n:Lqi4/a;

.field private o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lli4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lli4/b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance v0, Lwm4/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lwm4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lli4/b;->d:Lwm4/a;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lli4/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lli4/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lli4/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lli4/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lli4/b;->j:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lli4/b;->l:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lli4/b;->m:Z

    .line 72
    .line 73
    new-instance v0, Lli4/b$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lli4/b$a;-><init>(Lli4/b;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lli4/b;->o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;

    .line 79
    .line 80
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->getCurRoom()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-ne p1, v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "getAnchorModule().destroyRoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->destroyRoom()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "direct destroy"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V
    .locals 3

    .line 1
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lli4/b;->o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;

    .line 14
    .line 15
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->createFastResumeRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 20
    .line 21
    iget-object v2, p0, Lli4/b;->o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallbackRegister;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 27
    .line 28
    invoke-static {v1}, Lpi4/c;->e(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1}, Lli4/b;->T(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lli4/b;->u()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lpi4/d;->g(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->fastResume()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "finallyResumeLiveRoom END - "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->streamType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static E()Lli4/b;
    .locals 2

    .line 1
    sget-object v0, Lli4/b;->p:Lli4/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lli4/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lli4/b;->p:Lli4/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lli4/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lli4/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lli4/b;->p:Lli4/b;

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
    sget-object v0, Lli4/b;->p:Lli4/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private H(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOnEnterResult, enterResult.isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", anchorRoomId = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->getRoomId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v1, v2

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", anchorUid = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->userInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-wide v3, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", bizId = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->userInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->businessUid:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", errorMsg = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 135
    .line 136
    invoke-interface {v0, v2, p1}, Lji4/g;->e(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 144
    .line 145
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 146
    .line 147
    iget v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    invoke-interface {v0, v4, v3, v2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lpi4/d;->f(Ljava/lang/Boolean;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl16v9:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    const-string/jumbo v3, "update roomInfo."

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->coverUrl16v9:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lpi4/d;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 195
    .line 196
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    new-instance v1, Lqi4/a;

    .line 201
    .line 202
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lqi4/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, p0, Lli4/b;->n:Lqi4/a;

    .line 208
    .line 209
    :cond_5
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-interface {v0}, Lji4/g;->f()V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 221
    .line 222
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->startPublishStream()V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->configInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    iget-object v0, p0, Lli4/b;->j:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpi4/d;->f(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lpi4/d;->j(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "\u6062\u590d\u76f4\u64ad\u5931\u8d25"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lli4/b;->Q()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Lqi4/g;->c(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    invoke-interface {v0, v2, v1, p1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0}, Lli4/b;->u()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, v0}, Lli4/b;->y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->k()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lli4/b$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lli4/b$b;-><init>(Lli4/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lli4/b;->t(Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "initTimiPushService failed, liveRoom is null!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lli4/b;->d:Lwm4/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lwm4/a;->e(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->currentState()Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_CREATE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->currentState()Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private static synthetic M(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b;->d:Lwm4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwm4/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpi4/b;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->removeAnchorRecord(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private U()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v8, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "showScreenCapturePauseDialog fail! MobileQQ.context is null..."

    .line 11
    .line 12
    .line 13
    invoke-static {v8, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "showScreenCapturePauseDialog fail! permission miss ..."

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "\u5f55\u5c4f\u6743\u9650\u88ab\u5360\u7528\uff0c\u8bf7\u91cd\u65b0\u5f00\u64ad"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/16 v1, 0xe6

    .line 47
    .line 48
    const-string/jumbo v2, "\u5f00\u64ad\u63d0\u793a"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u4f60\u5f53\u524d\u7684\u5f55\u5c4f\u6743\u9650\u5df2\u88ab\u5360\u7528\uff0c\u76f4\u64ad\u753b\u9762\u5c06\u88ab\u5361\u4f4f\uff0c\u8bf7\u5173\u95ed\u5176\u4ed6\u5360\u7528\u6743\u9650\u7684app\u6216\u76f8\u5173\u8bbe\u7f6e\u540e\u91cd\u65b0\u5f00\u64ad\u3002\u5982\u679c\u5f00\u64ad\u738b\u8005\u8363\u8000\uff0c\u8bf7\u5173\u95ed\u6e38\u620f\u5185\u738b\u8005\u65f6\u523b\u3001\u638c\u4e0a\u738b\u8005\u8363\u8000\u7b49"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const-string/jumbo v5, "\u91cd\u65b0\u5f00\u64ad"

    .line 56
    .line 57
    .line 58
    new-instance v6, Lli4/a;

    .line 59
    .line 60
    invoke-direct {v6}, Lli4/a;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x1a

    .line 73
    .line 74
    if-lt v9, v2, :cond_2

    .line 75
    .line 76
    const/16 v2, 0x7f6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 v2, 0x7d3

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "showScreenCapturePauseDialog success, show screenCapture pause dialog"

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lli4/b;->M(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lli4/b;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lli4/b;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lli4/b;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lli4/b;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lli4/b;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lli4/b;)Lji4/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->k:Lji4/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lli4/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lli4/b;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lli4/b;)Lqi4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lli4/b;->n:Lqi4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lli4/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lli4/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lli4/b;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lli4/b;->x(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lli4/b;->y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lli4/b;Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lli4/b;->B(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lli4/b;->C(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lli4/b;->H(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lli4/b;->I(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lli4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lli4/b;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lli4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lli4/b;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lji4/g;->c(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "callFinalLiveStreamResultSuccess - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lli4/b;->k:Lji4/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 32
    .line 33
    invoke-interface {v0, v1, p1, p2}, Lji4/g;->i(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lli4/b;->k:Lji4/g;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lpi4/b;->p()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "anchorCreateRoom, live sdk not init suc."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lli4/b;->k:Lji4/g;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p1, v0, v2}, Lji4/g;->j(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lli4/b;->k:Lji4/g;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    const-string/jumbo v2, "SDK\u5c1a\u672a\u521d\u59cb\u5316"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-interface {p1, v3, v0, v2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return v1
.end method


# virtual methods
.method public A(Lji4/g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "anchorCreateRoom but already has mAnchorStartListener!! old = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lli4/b;->k:Lji4/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", new = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Lli4/b;->k:Lji4/g;

    .line 43
    .line 44
    invoke-interface {p1}, Lji4/g;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public D(JLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forceExitLiveRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, p1, v2

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->tryCloseIsolatedRoom(JLjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "forceExitLiveRoom. resultCode="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-static {v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "\u5f3a\u9000\u623f\u95f4\u6210\u529f"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public F()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Lum4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lli4/b;->d:Lwm4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public N(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyOnVideoSizeChanged width_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " height_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", mHasThirdPushChecked = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lli4/b;->m:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lli4/b;->m:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    if-gtz p1, :cond_0

    .line 50
    .line 51
    if-lez p2, :cond_3

    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 64
    .line 65
    if-eq p1, p2, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    :cond_1
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lli4/b;->m:Z

    .line 81
    .line 82
    const-string/jumbo p1, "notifyOnVideoSizeChanged tmp code"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lli4/b;->k:Lji4/g;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Lji4/g;->h()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->enterRoom()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAnchorEnterRoom"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lli4/b;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public R(JLjava/lang/String;Lji4/e;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lji4/e;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeRoomIfCan resumeRoomId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", programId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "resumeRoomIfCan but already has mAnchorStartListener!! old = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lli4/b;->k:Lji4/g;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", new = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object p4, p0, Lli4/b;->k:Lji4/g;

    .line 73
    .line 74
    :cond_1
    iget-object p4, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "resumeRoomIfCan but mAnchorRoom has been create --- "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {v1, p4}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance p4, Lsb2/a;

    .line 102
    .line 103
    invoke-direct {p4}, Lsb2/a;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Lpi4/b;->p()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-nez p4, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "resumeRoomIfCan, sdk not init suc."

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, -0x1

    .line 135
    const-string/jumbo p2, "SDK\u5c1a\u672a\u521d\u59cb\u5316"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0, p1, p2}, Lli4/b;->x(IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_3
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p4}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-interface {p4, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->getValidAnchorRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    if-nez p4, :cond_4

    .line 169
    .line 170
    const-string/jumbo p4, "resumeRoomIfCan no anchor record"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p4}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, p3}, Lli4/b;->D(JLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, -0x2

    .line 187
    const-string/jumbo p2, "\u6ca1\u6709\u53ef\u590d\u64ad\u7684\u623f\u95f4"

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0, p1, p2}, Lli4/b;->x(IILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "record roomId:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 206
    .line 207
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, " uid:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->uid:J

    .line 217
    .line 218
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {v1, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v3, 0x0

    .line 229
    .line 230
    cmp-long p3, p1, v3

    .line 231
    .line 232
    if-lez p3, :cond_5

    .line 233
    .line 234
    iget-wide v3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 235
    .line 236
    cmp-long p1, p1, v3

    .line 237
    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    const-string/jumbo p1, "record.roomId != resumeRoomId\uff0c don\'t resume."

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-wide p1, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->roomId:J

    .line 247
    .line 248
    iget-object p3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->programId:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2, p3}, Lli4/b;->D(JLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/4 p1, -0x3

    .line 261
    const-string/jumbo p2, "\u590d\u64ad\u5931\u8d25, \u623f\u95f4\u4fe1\u606f\u4e0d\u4e00\u81f4"

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v0, p1, p2}, Lli4/b;->x(IILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_5
    invoke-static {v2}, Lqi4/g;->h(Z)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_6

    .line 273
    .line 274
    const-string/jumbo p1, "resumeRoomIfCan requestAVFocus failure."

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 p1, -0x4

    .line 288
    const-string/jumbo p2, "\u5f53\u524d\u97f3\u89c6\u9891\u88ab\u5360\u7528"

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v2, p1, p2}, Lli4/b;->x(IILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_6
    iget-object p1, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;->streamType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 296
    .line 297
    new-instance p2, Lli4/b$d;

    .line 298
    .line 299
    invoke-direct {p2, p0, p4}, Lli4/b$d;-><init>(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, p2}, Lqi4/g;->g(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lji4/f;)V

    .line 303
    .line 304
    .line 305
    :goto_0
    iget-object p1, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 306
    .line 307
    return-object p1
.end method

.method public S(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b;->n:Lqi4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqi4/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVideoScaleFullScreen "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->setXYAxis(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;",
            "Z",
            "Lji4/g;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorCreateRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lli4/b;->A(Lji4/g;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "anchorCreateRoom but mAnchorRoom has been create --- "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v1, p3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lpi4/b;->l()Lpi4/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lpi4/b;->m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-direct {p0, p3}, Lli4/b;->z(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lli4/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->getCurRoom()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "anchorCreateRoom  but already has sdk cache --- "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", state = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->currentState()Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-boolean p2, p0, Lli4/b;->l:Z

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lli4/b;->L(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    const-string/jumbo p1, "use prepared room"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 138
    .line 139
    iget-object p1, p0, Lli4/b;->o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallbackRegister;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const-string/jumbo p2, "create new room"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 152
    .line 153
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 157
    .line 158
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAnchorModule()Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lli4/b;->o:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;

    .line 167
    .line 168
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;->createRoom(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 173
    .line 174
    :goto_0
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 175
    .line 176
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lli4/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    return-object p1
.end method

.method public t(Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "anchorExitRoom."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lli4/b;->l:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lli4/b;->m:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 18
    .line 19
    invoke-direct {p0}, Lli4/b;->P()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lpi4/c;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-object v1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 40
    .line 41
    new-instance v9, Lli4/b$c;

    .line 42
    .line 43
    move-object v3, v9

    .line 44
    move-object v4, p0

    .line 45
    move-object v7, v1

    .line 46
    move-object v8, p1

    .line 47
    invoke-direct/range {v3 .. v8}, Lli4/b$c;-><init>(Lli4/b;JLcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lli4/b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lli4/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lli4/b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lli4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lli4/b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 81
    .line 82
    iput-object v0, p0, Lli4/b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lpi4/d;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    if-eqz p1, :cond_1

    .line 93
    .line 94
    const/16 v0, -0x3e8

    .line 95
    .line 96
    const-string/jumbo v1, "\u6570\u636e\u5f02\u5e38"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    invoke-static {v2}, Lqi4/g;->c(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lli4/b;->n:Lqi4/a;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lqi4/a;->b()V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lli4/b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v2, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    return-object v1
.end method

.method public v(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lli4/b;->k:Lji4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lji4/g;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 9
    .line 10
    const-string/jumbo v1, "qlive"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getAuthExt(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->prepare(Landroid/app/Activity;[B)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 21
    .line 22
    invoke-static {p1}, Lpi4/c;->e(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lli4/b;->T(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lli4/b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ensureInitAnchorRoom room is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorObsRoom;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->setAnchorRoomInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->recordRoomInfo()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lli4/b;->c:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorObsRoom;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorObsRoom;->reconnectObsRoom()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lli4/b;->u()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lli4/b;->y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, "ensureInitAnchorRoom invalid room"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

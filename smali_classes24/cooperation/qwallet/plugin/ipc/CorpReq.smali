.class public Lcooperation/qwallet/plugin/ipc/CorpReq;
.super Lcooperation/qwallet/plugin/ipc/BaseReq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;
    }
.end annotation


# static fields
.field public static final CORPREQ_TYPE_AVATAR:I = 0xc

.field public static final CORPREQ_TYPE_DELETEOB:I = 0x6

.field public static final CORPREQ_TYPE_FACEFILEPATH:I = 0x1

.field public static final CORPREQ_TYPE_GET_ENCRYPTION:I = 0x8

.field public static final CORPREQ_TYPE_INVOKE_FORWARD:I = 0x9

.field public static final CORPREQ_TYPE_INVOKE_SENDHB:I = 0xd

.field public static final CORPREQ_TYPE_ISFRIEND:I = 0x2

.field public static final CORPREQ_TYPE_OPEN_AIO:I = 0xa

.field public static final CORPREQ_TYPE_PUT_ENCRYPTION:I = 0x7

.field public static final CORPREQ_TYPE_TENWATCH:I = 0x4

.field public static final CORPREQ_TYPE_TROOP_NICKNAME:I = 0xb

.field public static corpReqType:I

.field public static encryptionData:Landroid/os/Bundle;


# instance fields
.field public channel:I

.field public data:Landroid/os/Bundle;

.field public faceType:I

.field public groupId:Ljava/lang/String;

.field private mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

.field public memUin:Ljava/lang/String;

.field public memUinArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subType:I

.field public troopUin:Ljava/lang/String;

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/ipc/BaseReq;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcooperation/qwallet/plugin/ICorpReq;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcooperation/qwallet/plugin/ICorpReq;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcooperation/qwallet/plugin/ipc/CorpReq;)Lcooperation/qwallet/plugin/ICorpReq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_corpReqType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 12
    .line 13
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_faceType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 21
    .line 22
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_subType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 39
    .line 40
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_groupId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->groupId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_channel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->channel:I

    .line 57
    .line 58
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopUin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->memUin:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUinArrayList"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->memUinArrayList:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_data"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 93
    .line 94
    sget v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_encryptionData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sput-object p1, Lcooperation/qwallet/plugin/ipc/CorpReq;->encryptionData:Landroid/os/Bundle;

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public onReceive()V
    .locals 3

    .line 1
    sget v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcooperation/qwallet/plugin/ICorpReq;->onTenWatch(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 20
    .line 21
    invoke-interface {v0}, Lcooperation/qwallet/plugin/ICorpReq;->onGetEncryption()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 33
    .line 34
    invoke-interface {v0}, Lcooperation/qwallet/plugin/ICorpReq;->onGetEncryption()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v1, 0x9

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 47
    .line 48
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v2, p0, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcooperation/qwallet/plugin/ICorpReq;->callForwardPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v1, 0xa

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 67
    .line 68
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcooperation/qwallet/plugin/ICorpReq;->openAio(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 v1, 0xb

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 79
    .line 80
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcooperation/qwallet/plugin/ICorpReq;->getGroupNickname(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/16 v1, 0xc

    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 95
    .line 96
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 97
    .line 98
    new-instance v2, Lcooperation/qwallet/plugin/ipc/CorpReq$1;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcooperation/qwallet/plugin/ipc/CorpReq$1;-><init>(Lcooperation/qwallet/plugin/ipc/CorpReq;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Lcooperation/qwallet/plugin/ICorpReq;->getAvatar(Landroid/os/Bundle;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const/16 v1, 0xd

    .line 114
    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->mICorpReq:Lcooperation/qwallet/plugin/ICorpReq;

    .line 118
    .line 119
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 120
    .line 121
    iget-object v2, p0, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Lcooperation/qwallet/plugin/ICorpReq;->callSendHbPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcooperation/qwallet/plugin/ipc/CorpReq$2;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcooperation/qwallet/plugin/ipc/CorpReq$2;-><init>(Lcooperation/qwallet/plugin/ipc/CorpReq;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_0
    return-void
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->toBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_corpReqType"

    .line 5
    .line 6
    .line 7
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_faceType"

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_uin"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_subType"

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_groupId"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->groupId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_channel"

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->channel:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopUin"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->troopUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUin"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->memUin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUinArrayList"

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->memUinArrayList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_data"

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_encryptionData"

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->encryptionData:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.class public Lcooperation/qwallet/plugin/ipc/CorpResp;
.super Lcooperation/qwallet/plugin/ipc/BaseResp;
.source "P"


# instance fields
.field public callForwardRet:I

.field public corpReqType:I

.field public encryptionData:Landroid/os/Bundle;

.field public faceFilePath:Ljava/lang/String;

.field public isFriend:Z

.field public memNick:Ljava/lang/String;

.field public memUin:Ljava/lang/String;

.field public troopMemNickJson:Ljava/lang/String;

.field public troopUin:Ljava/lang/String;

.field public userNick:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/ipc/BaseResp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseIpc;->fromBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_CorpResp_corpReqType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 12
    .line 13
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_faceFilePath"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->faceFilePath:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_isFriend"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->isFriend:Z

    .line 30
    .line 31
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_userNick"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->userNick:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->troopUin:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memUin:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memNick"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memNick:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopMemNickJson"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->troopMemNickJson:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_encryptionData"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->encryptionData:Landroid/os/Bundle;

    .line 84
    .line 85
    return-void
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseIpc;->toBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_qwallet_ipc_CorpResp_corpReqType"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_faceFilePath"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->faceFilePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_isFriend"

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->isFriend:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_userNick"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->userNick:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopUin"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->troopUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memUin"

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memUin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_memNick"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memNick:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_troopMemNickJson"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->troopMemNickJson:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "_qwallet_ipc_CorpReq_encryptionData"

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/CorpResp;->encryptionData:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

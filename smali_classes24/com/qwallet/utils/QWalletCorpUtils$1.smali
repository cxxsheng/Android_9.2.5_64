.class Lcom/qwallet/utils/QWalletCorpUtils$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/utils/QWalletCorpUtils;->reqFaceFilePath(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/ResultReceiver;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/qwallet/utils/QWalletCorpUtils;


# direct methods
.method constructor <init>(Lcom/qwallet/utils/QWalletCorpUtils;Landroid/os/Handler;ILandroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->i:Lcom/qwallet/utils/QWalletCorpUtils;

    .line 2
    .line 3
    iput p3, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->d:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->e:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    iput p5, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcooperation/qwallet/plugin/ipc/BaseResp;->getResp(Landroid/os/Bundle;)Lcooperation/qwallet/plugin/ipc/BaseResp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of p2, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 12
    .line 13
    new-instance p2, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 14
    .line 15
    invoke-direct {p2}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 20
    .line 21
    iget-boolean p1, p1, Lcooperation/qwallet/plugin/ipc/CorpResp;->isFriend:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput v0, p2, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->d:I

    .line 29
    .line 30
    iput p1, p2, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->e:Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object p1, p2, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    iget p1, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->f:I

    .line 37
    .line 38
    iput p1, p2, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qwallet/utils/QWalletCorpUtils$1;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p2, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

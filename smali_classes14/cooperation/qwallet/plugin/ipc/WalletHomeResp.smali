.class public Lcooperation/qwallet/plugin/ipc/WalletHomeResp;
.super Lcooperation/qwallet/plugin/ipc/BaseResp;
.source "P"


# instance fields
.field public isAppLoadFinished:Z

.field public resp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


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
    const-string/jumbo v0, "_qwallet_ipc_WalletHome_resp"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qwallet/plugin/ipc/WalletHomeResp;->resp:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v0, "_qwallet_ipc_WalletHome_isAppLoadFinished"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcooperation/qwallet/plugin/ipc/WalletHomeResp;->isAppLoadFinished:Z

    .line 23
    .line 24
    return-void
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/ipc/BaseIpc;->toBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/WalletHomeResp;->resp:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "_qwallet_ipc_WalletHome_resp"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "_qwallet_ipc_WalletHome_isAppLoadFinished"

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcooperation/qwallet/plugin/ipc/WalletHomeResp;->isAppLoadFinished:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

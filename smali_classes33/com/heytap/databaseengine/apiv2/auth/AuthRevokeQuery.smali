.class public Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthRevokeQuery"


# instance fields
.field private mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "e:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AuthRevokeQuery"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 42
    .line 43
    const v0, 0x186a7

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-class v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 63
    .line 64
    const v0, 0x186a8

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 72
    .line 73
    const v0, 0x186a3

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public realRun()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/heytap/databaseengine/apiv2/IAuthorityManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/heytap/databaseengine/apiv2/IAuthorityManager;

    .line 12
    .line 13
    new-instance v1, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;-><init>(Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/IAuthorityManager;->revoke(Lcom/heytap/databaseengine/callback/ICommonListener;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "AuthRevokeQuery"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "revoke authority finish."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.class public Lcom/tencent/thumbplayer/connection/TPPlayerConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;


# static fields
.field private static final INVALID_CONNECTION_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "TPPlayerConnection"


# instance fields
.field private mConnectionId:I

.field private mMasterNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

.field private mNativePlayerConnectionContext:J
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPFieldCalledByNative;
    .end annotation
.end field

.field private mSubNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mMasterNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mSubNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "TPPlayerConnection"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->getPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->getPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->native_createConnection(Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mConnectionId:I

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo p1, "failed to create connection , native create failed"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    const-string/jumbo p1, "failed to create connection , native init failed"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    const-string/jumbo p1, "failed to create connection , player in node must be self dev player"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    const-string/jumbo p1, "failed to create connection , library not successfully loaded"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private native native_activateConnection(I)I
.end method

.method private native native_createConnection(Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;)I
.end method

.method private native native_deactivateConnection(I)I
.end method

.method private native native_releaseConnection(I)V
.end method


# virtual methods
.method public activateConnection()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mConnectionId:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->native_activateConnection(I)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const-string/jumbo v0, "TPPlayerConnection"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "failed to activate connection , native active failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xa7d8cb

    .line 18
    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public deactivateConnection()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mConnectionId:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->native_deactivateConnection(I)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const-string/jumbo v0, "TPPlayerConnection"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "failed to deactivate connection , native deactivate failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xa7d8cb

    .line 18
    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public getMasterNode()Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mMasterNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubNode()Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mSubNode:Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->mConnectionId:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;->native_releaseConnection(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string/jumbo v0, "TPPlayerConnection"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "failed to deactivate connection , native deactivate failed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

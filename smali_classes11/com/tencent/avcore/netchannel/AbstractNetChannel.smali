.class public abstract Lcom/tencent/avcore/netchannel/AbstractNetChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/netchannel/IDavNetChannel;
.implements Lcom/tencent/avcore/netchannel/IDavNetCallback;
.implements Lcom/tencent/avcore/netchannel/IMavNetChannel;
.implements Lcom/tencent/avcore/netchannel/IMavNetCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RCV_FAIL:B = 0x1t

.field public static final RCV_OK:B = 0x0t

.field public static final RCV_UN_IMPL:B = 0x3t

.field public static final RCV_WRONG_PKG:B = 0x2t

.field public static final VIDEO_MSG_SUB_TYPE_ACCEPT:B = 0x2t

.field public static final VIDEO_MSG_SUB_TYPE_CANCEL:B = 0x3t

.field public static final VIDEO_MSG_SUB_TYPE_INFO:B = 0x4t

.field public static final VIDEO_MSG_SUB_TYPE_NOTIFY_ACCEPT:B = 0x5t

.field public static final VIDEO_MSG_SUB_TYPE_NOTIFY_REJECT:B = 0x6t

.field public static final VIDEO_MSG_SUB_TYPE_PAUSE_AV:B = 0x7t

.field public static final VIDEO_MSG_SUB_TYPE_RECEIVE_REQ:B = 0x8t

.field public static final VIDEO_MSG_SUB_TYPE_REMOTE_ADDR:B = 0x11t

.field public static final VIDEO_MSG_SUB_TYPE_REQUEST:B = 0x1t


# instance fields
.field private mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

.field private mMavNetCallback:Lcom/tencent/avcore/netchannel/IMavNetCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mMavNetCallback:Lcom/tencent/avcore/netchannel/IMavNetCallback;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final receiveGatewayMsg(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/avcore/netchannel/IDavNetCallback;->receiveGatewayMsg(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mMavNetCallback:Lcom/tencent/avcore/netchannel/IMavNetCallback;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/avcore/netchannel/IMavNetCallback;->receiveGatewayMsg(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final receiveMultiVideoMsg(I[BZ)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v4, v2

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mMavNetCallback:Lcom/tencent/avcore/netchannel/IMavNetCallback;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/avcore/netchannel/IMavNetCallback;->receiveMultiVideoMsg(I[BZ)I

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    return v1
.end method

.method public final receiveSharpVideoAck(J[B[B)B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v5, p1

    .line 28
    .line 29
    aput-object p4, v5, v2

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Byte;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/netchannel/IDavNetCallback;->receiveSharpVideoAck(J[B[B)B

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-ltz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_0
    move v3, v1

    .line 58
    :catchall_0
    return v3
.end method

.method public final receiveSharpVideoCall(J[B[B)B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    aput-object p4, v5, v2

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Byte;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/netchannel/IDavNetCallback;->receiveSharpVideoCall(J[B[B)B

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    :cond_2
    return v3
.end method

.method public final setNetCallback(Lcom/tencent/avcore/netchannel/IDavNetCallback;)V
    .locals 3

    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mDavNetCallback:Lcom/tencent/avcore/netchannel/IDavNetCallback;

    return-void
.end method

.method public final setNetCallback(Lcom/tencent/avcore/netchannel/IMavNetCallback;)V
    .locals 3

    sget-object v0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->mMavNetCallback:Lcom/tencent/avcore/netchannel/IMavNetCallback;

    return-void
.end method

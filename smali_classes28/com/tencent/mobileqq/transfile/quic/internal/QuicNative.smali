.class public Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

.field private cleared:Z

.field private handleId:I

.field private srvMessage:[B


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    .line 21
    .line 22
    return-void
.end method

.method private native clear(I)V
.end method

.method private native connect(ILjava/lang/String;Ljava/lang/String;IZI[B)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native connectSupportGlobal0Rtt(ILjava/lang/String;Ljava/lang/String;IZI[BZLjava/lang/String;)V
.end method

.method private native connectSupportIpv6(ILjava/lang/String;Ljava/lang/String;IZI[BZ)V
.end method

.method private native getSrvMessage(I)[B
.end method

.method private native getState(I)Ljava/lang/String;
.end method

.method public static native init()V
.end method

.method private onClose(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;->onClose(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;->onCompleted(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private onConnect(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;->onConnect(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private onDataReceive([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;->onDataReceive(I[BI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private native sendRequest(I[BIZI)V
.end method

.method public static native setDebugLog(Z)V
.end method

.method private native setTransCompleted(IZ)V
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->clear(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getSrvMessage()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->srvMessage:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->srvMessage:[B

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getState(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getSrvMessage(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->srvMessage:[B

    .line 43
    .line 44
    return-object v0
.end method

.method public sendRequest([BIZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v3, p1

    .line 54
    move v4, p2

    .line 55
    move v5, p3

    .line 56
    move v6, p4

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->sendRequest(I[BIZI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method setCallback(Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->callback:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setTransCompleted(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setTransCompleted(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startConnect(ILjava/lang/String;Ljava/lang/String;IZI[BZ)V
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p2, v2, v1

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v13, "sns.cdn.qq.com"

    move-object v4, p0

    move v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    .line 1
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->startConnect(ILjava/lang/String;Ljava/lang/String;IZI[BZLjava/lang/String;)V

    return-void
.end method

.method public startConnect(ILjava/lang/String;Ljava/lang/String;IZI[BZLjava/lang/String;)V
    .locals 11

    move-object v10, p0

    move-object/from16 v9, p9

    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    aput-object p3, v2, v1

    const/4 v3, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object v9, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, v10, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->cleared:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move v0, p1

    .line 3
    iput v0, v10, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    const-string/jumbo v0, "sns.cdn.qq.com"

    .line 4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v1, v10, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->connectSupportIpv6(ILjava/lang/String;Ljava/lang/String;IZI[BZ)V

    goto :goto_0

    .line 6
    :cond_2
    iget v1, v10, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->handleId:I

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->connectSupportGlobal0Rtt(ILjava/lang/String;Ljava/lang/String;IZI[BZLjava/lang/String;)V

    :goto_0
    return-void
.end method

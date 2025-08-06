.class Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAnotherTerminalHaveProcessedInvitation(Ljava/lang/String;ZJJ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move v7, p2

    .line 56
    move-wide v8, p3

    .line 57
    move-wide/from16 v10, p5

    .line 58
    .line 59
    invoke-direct/range {v4 .. v11}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ZJJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onAvsdkHaveAutoAcceptedInvitation(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$5;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$5;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onChannelReadyResult(Ljava/lang/String;IJZZLjava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    const/4 v3, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    aput-object p7, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$1;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    move-object v5, p0

    .line 63
    move-object v6, p1

    .line 64
    move v7, p2

    .line 65
    move-wide/from16 v8, p3

    .line 66
    .line 67
    move/from16 v10, p5

    .line 68
    .line 69
    move/from16 v11, p6

    .line 70
    .line 71
    move-object/from16 v12, p7

    .line 72
    .line 73
    invoke-direct/range {v4 .. v12}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$1;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;IJZZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onCloseSession(Ljava/lang/String;IJ[BILjava/lang/String;Z)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object p5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    aput-object p7, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    move-object v5, p0

    .line 69
    move-object v6, p1

    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    move-wide/from16 v8, p3

    .line 73
    .line 74
    move-object/from16 v10, p5

    .line 75
    .line 76
    move/from16 v11, p6

    .line 77
    .line 78
    move-object/from16 v12, p7

    .line 79
    .line 80
    move/from16 v13, p8

    .line 81
    .line 82
    invoke-direct/range {v4 .. v13}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;IJ[BILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onInvitationReached(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    aput-object p4, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v7, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$2;

    .line 46
    .line 47
    move-object v1, v7

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move v4, p2

    .line 51
    move v5, p3

    .line 52
    move-object v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$2;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onNotifyAnotherTerminalChatingState(Ljava/lang/String;JI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v7, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$11;

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-wide v4, p2

    .line 50
    move v6, p4

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$11;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;JI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPeerSwitchTerminal(Ljava/lang/String;ZIIJLjava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    aput-object p7, v2, v3

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$7;

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    move-object v5, p0

    .line 65
    move-object v6, p1

    .line 66
    move v7, p2

    .line 67
    move/from16 v8, p3

    .line 68
    .line 69
    move/from16 v9, p4

    .line 70
    .line 71
    move-wide/from16 v10, p5

    .line 72
    .line 73
    move-object/from16 v12, p7

    .line 74
    .line 75
    invoke-direct/range {v4 .. v12}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$7;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onPeerSwitchToMulti(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$8;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$8;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPeerSwitchToScreenShare(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$9;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$9;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onProcessInvitationResult(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$6;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$6;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onRecvInvitation(Ljava/lang/String;ZIJJII[B[B)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 13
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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v2, v1

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    aput-object p10, v2, v3

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    aput-object p11, v2, v3

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    move-object/from16 v5, p0

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    move/from16 v7, p2

    .line 87
    .line 88
    move/from16 v8, p3

    .line 89
    .line 90
    move-wide/from16 v9, p4

    .line 91
    .line 92
    move-wide/from16 v11, p6

    .line 93
    .line 94
    move/from16 v13, p8

    .line 95
    .line 96
    move/from16 v14, p9

    .line 97
    .line 98
    move-object/from16 v15, p10

    .line 99
    .line 100
    move-object/from16 v16, p11

    .line 101
    .line 102
    invoke-direct/range {v4 .. v16}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ZIJJII[B[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->mBusiCallback:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 17
    .line 18
    return-void
.end method

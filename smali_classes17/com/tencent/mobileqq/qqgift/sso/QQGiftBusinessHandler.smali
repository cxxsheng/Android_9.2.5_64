.class public Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final HandlerId:[Ljava/lang/String;

.field public static final PLAT_ID:I = 0x6d

.field public static final QQ_GIFT_HANDLER:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "QQGiftBusinessHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7cbe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->QQ_GIFT_HANDLER:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v2, "com.tencent.mobileqq.qqlive.sso.QQLiveBusinessHandler"

    .line 42
    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    sput-object v1, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->HandlerId:[Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->lambda$selfDispatchMessage$0(Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$selfDispatchMessage$0(Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "onUpdate failed "

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "QQGiftBusinessHandler"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private packSendBuffer(I[BLjava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 1
    new-instance v0, Ldg0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldg0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Ldg0/b;->f:[B

    .line 7
    .line 8
    const-string/jumbo p2, "1.1.0"

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Ldg0/b;->t:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object p2, v2

    .line 25
    :cond_0
    iput-object p2, v0, Ldg0/b;->u:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, v0, Ldg0/b;->v:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, v0, Ldg0/b;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/16 p2, 0x6d

    .line 32
    .line 33
    iput p2, v0, Ldg0/b;->z:I

    .line 34
    .line 35
    iput-object v2, v0, Ldg0/b;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v0, Ldg0/b;->r:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    new-array p3, p2, [Ldg0/a;

    .line 41
    .line 42
    iput-object p3, v0, Ldg0/b;->o:[Ldg0/a;

    .line 43
    .line 44
    new-array p3, p2, [Ldg0/d;

    .line 45
    .line 46
    iput-object p3, v0, Ldg0/b;->s:[Ldg0/d;

    .line 47
    .line 48
    iput p2, v0, Ldg0/b;->A:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    iput-wide p1, v0, Ldg0/b;->B:J

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private selfDispatchMessage(IZLjava/lang/Object;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/sso/b;

    .line 2
    .line 3
    invoke-direct {v0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/qqgift/sso/b;-><init>(Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, 0x10

    .line 19
    .line 20
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private selfNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->SEQ_KEY:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v7, v2

    .line 31
    check-cast v7, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v3, p0

    .line 37
    move v4, p2

    .line 38
    move v5, p3

    .line 39
    move-object v6, p4

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->selfDispatchMessage(IZLjava/lang/Object;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 41
    .line 42
    .line 43
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->bgObserverMap:Ljava/util/Map;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->bgObserverMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v3, p0

    .line 66
    move v4, p2

    .line 67
    move v5, p3

    .line 68
    move-object v6, p4

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->selfDispatchMessage(IZLjava/lang/Object;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 70
    .line 71
    .line 72
    monitor-exit v2

    .line 73
    return-void

    .line 74
    :cond_1
    monitor-exit v2

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    throw p2

    .line 82
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "gift_notify_type"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v4, "gift_cmd"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v11, v4

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "gift_app_id"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const-string/jumbo v2, "gift_self_notify"

    .line 81
    .line 82
    .line 83
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string/jumbo v4, "gift_extra_data"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const-string/jumbo v9, "]"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ", trulyCmd:["

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    const-string/jumbo v13, "QQGiftBusinessHandler"

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "[Gift SSO] onReceive msgCmdFilter, cmd:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    const-string/jumbo v7, "[Gift SSO] onReceive cmd["

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    if-eqz v14, :cond_2

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_3

    .line 164
    .line 165
    new-instance v12, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "] success"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v13, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_3

    .line 203
    .line 204
    move-object/from16 v17, v9

    .line 205
    .line 206
    new-instance v9, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "] fail,, failCode:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, ", failMsg:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-static {v13, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    :goto_0
    move-object/from16 v17, v9

    .line 245
    .line 246
    :goto_1
    instance-of v7, v5, [B

    .line 247
    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    move-object v10, v5

    .line 251
    check-cast v10, [B

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/mobileqq/qqgift/sso/d;

    .line 254
    .line 255
    iget-wide v12, v6, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->seq:J

    .line 256
    .line 257
    move-object v7, v0

    .line 258
    move-object/from16 v9, p2

    .line 259
    .line 260
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/qqgift/sso/d;-><init>(ILcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;J)V

    .line 261
    .line 262
    .line 263
    instance-of v5, v4, Landroid/os/Bundle;

    .line 264
    .line 265
    if-eqz v5, :cond_4

    .line 266
    .line 267
    check-cast v4, Landroid/os/Bundle;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqgift/sso/d;->c(Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    if-eqz v2, :cond_5

    .line 273
    .line 274
    invoke-direct {v6, v3, v1, v14, v0}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->selfNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_5
    invoke-virtual {v6, v3, v1, v14, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "[Gift SSO] onReceive data wrong, cmd:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, v17

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void
.end method

.method protected sendQQGiftReq(ILjava/lang/String;Ljava/lang/String;[BIILcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v4, p0

    move v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v12, p7

    .line 20
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->sendQQGiftReq(ILjava/lang/String;Ljava/lang/String;[BIIZLcom/tencent/mobileqq/app/BusinessObserver;Landroid/os/Bundle;)V

    return-void
.end method

.method protected sendQQGiftReq(ILjava/lang/String;Ljava/lang/String;[BIIZLcom/tencent/mobileqq/app/BusinessObserver;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    aput-object p4, v4, v3

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/16 p1, 0x8

    aput-object p8, v4, p1

    const/16 p1, 0x9

    aput-object p9, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "trpc.qlive.qlive_proxy_svr.TrpcProxy.*"

    .line 2
    invoke-super {p0, v3, p8}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p8

    const-string/jumbo v4, "gift_self_notify"

    .line 3
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-virtual {p8, v4, p7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p7, "gift_notify_type"

    .line 4
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p8, p7, p6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p6, "gift_cmd"

    .line 5
    invoke-virtual {p8, p6, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p6, "gift_app_id"

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-virtual {p8, p6, p7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->packSendBuffer(I[BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    const-string/jumbo p1, "req_pb_protocol_flag"

    .line 8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p8, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_1

    const-string/jumbo p1, "gift_extra_data"

    .line 9
    invoke-virtual {p8, p1, p9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p5, :cond_2

    int-to-long p1, p5

    .line 10
    invoke-virtual {p8, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 11
    invoke-virtual {p8, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setSendTimeout(J)V

    .line 12
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/service/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    sget-object p1, Lcom/tencent/mobileqq/qqgift/sso/QQGiftBusinessHandler;->HandlerId:[Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/tencent/mobileqq/service/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/utils/a;->a()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    const-string/jumbo p2, "QQGiftBusinessHandler"

    if-nez p1, :cond_4

    const-string/jumbo p1, "[sendQQGiftReq] appInterface is null"

    .line 15
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_4
    iget-object p3, p8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo p4, "moduleId"

    invoke-static {}, Lcom/tencent/mobileqq/qqgift/utils/a;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p8}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "[sendQQGiftReq] onSend cmd:["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

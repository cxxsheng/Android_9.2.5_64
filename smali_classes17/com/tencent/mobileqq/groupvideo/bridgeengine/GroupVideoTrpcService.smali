.class public final Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J6\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016JB\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcService;",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;",
        "listener",
        "",
        "addPushListener",
        "removePushListener",
        "",
        "ssoCmd",
        "",
        "ssoCmdStr",
        "",
        "data",
        "serializationType",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;",
        "callback",
        "sendOIDBRequest",
        "service",
        "method",
        "refer",
        "sendRequest",
        "<init>",
        "()V",
        "Companion",
        "a",
        "group-video-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_OIDB_CMD:I = 0x1290

.field private static final EC_ERROR_PARAMS_INVALID:I = -0x1

.field public static final IM_OIDB_CMD:I = 0x1291

.field public static final PUSH_OIDB_CMD:I = 0x1292

.field private static final TAG:Ljava/lang/String; = "GroupVideoTrpcService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final reqNum:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x62c9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->Companion:Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->reqNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public addPushListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;->a()Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->u(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public removePushListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;->a()Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->u(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoNTPushListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sendOIDBRequest(ILjava/lang/String;[BILcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move v6, p1

    .line 2
    move-object v7, p2

    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p0, v3, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v7, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object p3, v3, v1

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v3, v2

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object v5, v3, v1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v0, "GroupVideoTrpcService"

    .line 49
    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "#sendOIDBRequest: without network!! return null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 70
    .line 71
    const/4 v7, -0x1

    .line 72
    const-string/jumbo v8, "#sendRequest: without network!! return null"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    move-object v6, v0

    .line 81
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onError(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sget-object v4, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->reqNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "_"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v8, 0x1290

    .line 122
    .line 123
    if-ne v6, v8, :cond_4

    .line 124
    .line 125
    if-ne v6, v8, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "onReceive sendRequest sendKey "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient$a;->a()Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;

    .line 161
    .line 162
    move-object v0, v9

    .line 163
    move-wide v1, v2

    .line 164
    move v3, p1

    .line 165
    move-object/from16 v5, p5

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;-><init>(JILjava/lang/String;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v8

    .line 171
    move v1, p1

    .line 172
    move-object v2, p2

    .line 173
    move-object v3, p3

    .line 174
    move/from16 v4, p4

    .line 175
    .line 176
    move-object v5, v9

    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCClient;->r(ILjava/lang/String;[BILcom/tencent/mobileqq/groupvideo/api/a;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    :goto_0
    const-string/jumbo v2, "sendOIDBRequest error, params is invalid."

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 190
    .line 191
    const/4 v7, -0x1

    .line 192
    const-string/jumbo v8, "send request params invalid"

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    move-object v6, v0

    .line 201
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onSuccess(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method public sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    aput-object p5, v3, v2

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p5, "GroupVideoTrpcService"

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "#sendRequest: without network!! return null"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    const-string/jumbo v4, "#sendRequest: without network!! return null"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p6, :cond_2

    .line 81
    .line 82
    invoke-interface {p6, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onError(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    const-class p5, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 87
    .line 88
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    move-object v0, p5

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    new-instance v6, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;

    .line 97
    .line 98
    invoke-direct {v6, p6}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V

    .line 99
    .line 100
    .line 101
    move-object v1, p1

    .line 102
    move-object v2, p2

    .line 103
    move-object v3, p3

    .line 104
    move v4, p4

    .line 105
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    const-string/jumbo p1, "sendRequest error, params is invalid."

    .line 110
    .line 111
    .line 112
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p6, :cond_5

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 118
    .line 119
    const/4 v3, -0x1

    .line 120
    const-string/jumbo v4, "send request params invalid"

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const-string/jumbo v7, ""

    .line 126
    .line 127
    .line 128
    move-object v2, p1

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p6, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onSuccess(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

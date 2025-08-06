.class public abstract Lcom/tencent/qav/channel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qav/channel/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/qav/channel/b;

.field private b:Lcom/tencent/qav/channel/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x93c9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qav/channel/a;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    const-wide/16 v1, 0x200

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCreateRoom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x201

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoEnterRoom"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x203

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoQueryRoom"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0x204

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoDeleteUser"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x202

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoInviteRoom"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-wide/16 v1, 0x205

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoMultiTerminalSync"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-wide/16 v1, 0x206

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCommChannelCS"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-wide/16 v1, 0x207

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "trpc.qqrtc.open_utils.OpenUtils.SsoGetRoomUinOpenIdMap"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-wide/16 v1, 0x208

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "trpc.qqrtc.open_utils.OpenUtils.SsoGetSign"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b([B)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buffer"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private d(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->b:Lcom/tencent/qav/channel/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qav/channel/g;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "isMultiVideoMsgSupport support: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VideoChannelBase"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return p1
.end method

.method private e(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->b:Lcom/tencent/qav/channel/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qav/channel/g;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :goto_0
    return p1
.end method

.method private r(LSharpSvrPack/MultiVideoMsg;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MultiVideo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MultiVideos2cack"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "MultiVideoMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qav/channel/a;->s([B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private v(LSharpSvrPack/SharpVideoMsg;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SharpSvr"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "s2cack"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "SharpVideoMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qav/channel/a;->w([B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qav/channel/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 17
    .line 18
    return-void
.end method

.method protected abstract c()J
.end method

.method public f(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveGatewayMsg(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public g([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "utf-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LSharpSvrPack/MultiVideoMsg;

    .line 37
    .line 38
    invoke-direct {p1}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "MultiVideoMsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LSharpSvrPack/MultiVideoMsg;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    iget-short v2, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    const-string/jumbo v1, "receiveMultiVideoAck type=0x%X csCmd=0x%X"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "VideoChannelBase"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-byte v0, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/qav/channel/a;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 92
    .line 93
    iget-object p1, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->b([B)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveMultiVideoAck(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public h([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "utf-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LSharpSvrPack/MultiVideoMsg;

    .line 37
    .line 38
    invoke-direct {p1}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "MultiVideoMsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LSharpSvrPack/MultiVideoMsg;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    iget-short v2, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    const-string/jumbo v1, "receiveMultiVideoMsg type=0x%X csCmd=0x%X"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "VideoChannelBase"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-byte v0, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/qav/channel/a;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->r(LSharpSvrPack/MultiVideoMsg;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 95
    .line 96
    iget-object p1, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->b([B)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveMultiVideoMsg(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public i([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const-string/jumbo v0, "VideoChannelBase"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "receiveOpenImAck"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveOpenImAck([B)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j(I[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveSSOMultiVideoAck(I[B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public k(II[B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "receiveSSOMultiVideoMsg type: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " cmd: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "VideoChannelBase"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 90
    .line 91
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveSSOMultiVideoMsg(I[BZ)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public l([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "utf-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LSharpSvrPack/SharpVideoMsg;

    .line 37
    .line 38
    invoke-direct {p1}, LSharpSvrPack/SharpVideoMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "SharpVideoMsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LSharpSvrPack/SharpVideoMsg;

    .line 49
    .line 50
    iget-byte v0, p1, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/qav/channel/a;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 59
    .line 60
    iget-object p1, p1, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->b([B)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveSharpVideoAck(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public m([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "utf-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LSharpSvrPack/SharpVideoMsg;

    .line 37
    .line 38
    invoke-direct {p1}, LSharpSvrPack/SharpVideoMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "SharpVideoMsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LSharpSvrPack/SharpVideoMsg;

    .line 49
    .line 50
    iget-byte v0, p1, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/qav/channel/a;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->v(LSharpSvrPack/SharpVideoMsg;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 62
    .line 63
    iget-object p1, p1, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->b([B)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveSharpVideoMsg(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public n([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "utf-8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LVideoSvrPack/VideoCallMsg;

    .line 37
    .line 38
    invoke-direct {p1}, LVideoSvrPack/VideoCallMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "VideoCallMsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LVideoSvrPack/VideoCallMsg;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qav/channel/a;->a:Lcom/tencent/qav/channel/b;

    .line 51
    .line 52
    iget-object p1, p1, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/a;->b([B)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/INetChannelCallback;->receiveVideoConfig(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected abstract o()V
.end method

.method protected abstract p([B)V
.end method

.method protected abstract q(J[B)V
.end method

.method protected abstract s([B)V
.end method

.method public sendGetGatewayMsg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qav/channel/a;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendGetVideoConfig([B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qav/channel/a;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, LVideoSvrPack/VideoCallMsg;

    .line 21
    .line 22
    invoke-direct {v2}, LVideoSvrPack/VideoCallMsg;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-byte v3, v2, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 27
    .line 28
    iput-byte v3, v2, LVideoSvrPack/VideoCallMsg;->type:B

    .line 29
    .line 30
    iput-wide v0, v2, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr v0, v3

    .line 39
    long-to-int v0, v0

    .line 40
    iput v0, v2, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 41
    .line 42
    iput-object p1, v2, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 43
    .line 44
    new-instance p1, Lcom/qq/jce/wup/UniPacket;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "VideoSvc"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "SendVideoMsg"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "VideoCallMsg"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/qav/channel/a;->p([B)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public sendLogReportMsg(J[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qav/channel/a;->q(J[B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public sendMultiVideoMsg(JJ[BZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p5, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz p6, :cond_1

    .line 47
    .line 48
    new-array p1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-string/jumbo p2, "sendMultiVideoMsg isOpenSDK=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "VideoChannelBase"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "videohubRelay2OpenSSO.openim.pbvideoapp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p5}, Lcom/tencent/qav/channel/a;->u(Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p6, Lcom/tencent/qav/channel/a;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p5}, Lcom/tencent/qav/channel/a;->u(Ljava/lang/String;[B)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qav/channel/a;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    new-instance p6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p1, LSharpSvrPack/MultiVideoMsg;

    .line 119
    .line 120
    invoke-direct {p1}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-byte v1, p1, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 124
    .line 125
    iput-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 126
    .line 127
    long-to-int p2, p3

    .line 128
    int-to-short p2, p2

    .line 129
    iput-short p2, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 130
    .line 131
    iput-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 132
    .line 133
    iput-object p6, p1, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object p5, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 136
    .line 137
    new-instance p2, Lcom/qq/jce/wup/UniPacket;

    .line 138
    .line 139
    invoke-direct {p2}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "MultiVideo"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "MultiVideoMsg"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p3, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/qav/channel/a;->t([B)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method public sendSharpVideoMsg(J[B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qav/channel/a;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, LSharpSvrPack/SharpVideoMsg;

    .line 49
    .line 50
    invoke-direct {p1}, LSharpSvrPack/SharpVideoMsg;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-byte v1, p1, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 54
    .line 55
    iput-byte v1, p1, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 56
    .line 57
    iput-wide v2, p1, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 58
    .line 59
    iput-object v0, p1, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p3, p1, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 62
    .line 63
    new-instance p2, Lcom/qq/jce/wup/UniPacket;

    .line 64
    .line 65
    invoke-direct {p2}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "SharpSvr"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "c2s"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "SharpVideoMsg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/qav/channel/a;->x([B)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected abstract t([B)V
.end method

.method protected abstract u(Ljava/lang/String;[B)V
.end method

.method protected abstract w([B)V
.end method

.method protected abstract x([B)V
.end method

.method public y(Lcom/tencent/qav/channel/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qav/channel/a;->b:Lcom/tencent/qav/channel/g;

    .line 17
    .line 18
    return-void
.end method

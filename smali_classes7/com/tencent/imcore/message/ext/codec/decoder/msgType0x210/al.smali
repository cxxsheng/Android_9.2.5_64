.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private A(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 2

    .line 1
    iget-object p2, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->get()S

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-class p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p5, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {v0, p5, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 49
    .line 50
    .line 51
    const-class p3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 58
    .line 59
    const-string/jumbo v1, "MsgType0x210SubMsgType0x27"

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p5, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    iget p4, p4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 69
    .line 70
    if-eq p4, p2, :cond_1

    .line 71
    .line 72
    :cond_0
    iput p2, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class p2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 79
    .line 80
    const-string/jumbo p4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->resetLastSendReportTime()V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private B(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 4

    .line 1
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/theme/DarkModeManager;->l(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->isSwitching(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v2, "209"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "20000000"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "theme online push "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, " themeId:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, " isSimpleMode\uff1a"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method private C(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "kenaiyu"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2024-11-18"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "vas_bug_bg_id_push"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getChatBackground()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "receive push and update data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;->h(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->get()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const-string/jumbo v5, "onlinePush"

    .line 93
    .line 94
    .line 95
    const/4 v6, -0x1

    .line 96
    move v2, v0

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->z(IILjava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " bg online push "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, " bgId:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private D(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "handleModProfileBranch: invoked. c2c online push, field id: 27370, changed global ring id"

    .line 34
    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, " ringId: "

    .line 40
    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->S(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private E(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    if-ne v1, v8, :cond_0

    .line 22
    .line 23
    new-array v1, v5, [B

    .line 24
    .line 25
    aget-byte v9, v0, v2

    .line 26
    .line 27
    aput-byte v9, v1, v3

    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    new-array v6, v4, [B

    .line 40
    .line 41
    aget-byte v7, v0, v4

    .line 42
    .line 43
    aput-byte v7, v6, v3

    .line 44
    .line 45
    aget-byte v0, v0, v5

    .line 46
    .line 47
    aput-byte v0, v6, v5

    .line 48
    .line 49
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v6, 0xffff

    .line 62
    .line 63
    .line 64
    and-int/2addr v0, v6

    .line 65
    int-to-long v6, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 86
    .line 87
    invoke-interface {v9, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getStatusFromProfile(I)Lmqq/app/AppRuntime$Status;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-class v11, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 105
    .line 106
    invoke-interface {v10}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getSelfExtOnlineStatus(Lmqq/app/AppRuntime;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    if-ne v9, v11, :cond_2

    .line 125
    .line 126
    cmp-long v0, v12, v6

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    :cond_2
    const-string/jumbo v0, "handleModProfile_27372"

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v9, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setExtOnlineStatus(J)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "onlineStatus"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, "extOnlineStatus"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const-class v15, Lmqq/observer/AccountObserver;

    .line 161
    .line 162
    const/16 v2, 0x8a3

    .line 163
    .line 164
    invoke-virtual {v14, v15, v2, v5, v0}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    new-array v0, v8, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, v0, v3

    .line 183
    .line 184
    aput-object v9, v0, v5

    .line 185
    .line 186
    aput-object v11, v0, v4

    .line 187
    .line 188
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v3, 0x3

    .line 193
    aput-object v1, v0, v3

    .line 194
    .line 195
    const-string/jumbo v1, "online new status push code: %s, newStatus: %s, curStatus: %s, ext:%s"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 206
    .line 207
    if-ne v9, v0, :cond_6

    .line 208
    .line 209
    const-wide/16 v0, 0x3e8

    .line 210
    .line 211
    cmp-long v0, v6, v0

    .line 212
    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    if-ne v11, v9, :cond_5

    .line 216
    .line 217
    cmp-long v0, v6, v12

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    :cond_5
    invoke-interface {v10}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->checkBatteryStatus()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v9, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    const-string/jumbo v0, "udc reset battery status"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void
.end method

.method private F(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->C(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " theme font online push "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " id:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private G(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgxh_message/Dialogue;

    .line 10
    .line 11
    invoke-direct {v1}, Lgxh_message/Dialogue;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v1, Lgxh_message/Dialogue;->nameplate_pendant_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    iget-object v0, v1, Lgxh_message/Dialogue;->diyfontid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, v1, Lgxh_message/Dialogue;->vipstar_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lgxh_message/Dialogue;->diy_nameplate_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsString(Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v2, v1, Lgxh_message/Dialogue;->qqvadata_changerand:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v2, v1, Lgxh_message/Dialogue;->game_nameplate:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v1, v1, Lgxh_message/Dialogue;->aio_badge_show_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "0x27 27375 aioBadgeShowSwitch="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "aioBadgeShowSwitch"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "0x27 27375 nameplate_pendant="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "vipStartFlag="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "vipIcons="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "vipDataFlag="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "gameNameplateId"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 217
    .line 218
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v13, v2

    .line 233
    check-cast v13, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 234
    .line 235
    new-instance v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 236
    .line 237
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v14, v1, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 245
    .line 246
    .line 247
    iput v12, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 248
    .line 249
    iput v0, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->P:I

    .line 250
    .line 251
    iput v10, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    .line 252
    .line 253
    if-eqz v11, :cond_3

    .line 254
    .line 255
    iput-object v11, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 256
    .line 257
    :cond_3
    iput v6, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 258
    .line 259
    iput v9, v14, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    move-object v3, p0

    .line 265
    move-wide/from16 v4, p3

    .line 266
    .line 267
    move-object/from16 v7, p1

    .line 268
    .line 269
    move-object/from16 v8, p2

    .line 270
    .line 271
    invoke-direct/range {v2 .. v12}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;JILcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;IILjava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "MsgType0x210SubMsgType0x27"

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v14, v1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method private H(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p2, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->get()S

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-class p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p5, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p5, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 49
    .line 50
    .line 51
    iput p2, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 58
    .line 59
    const-class p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 60
    .line 61
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    check-cast p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 66
    .line 67
    const-string/jumbo v1, "MsgType0x210SubMsgType0x27"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-interface {p5, v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/VasUtils;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p5, "push Get MagicFont uin = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, ", magicFont = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x2

    .line 118
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private I(Lcom/tencent/imcore/message/af;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "vip"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "receive 40551 push"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v2, 0x74

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "handleModProfile_40551 error"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private J(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 1

    .line 1
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length p2, p1

    .line 12
    const/4 p5, 0x1

    .line 13
    if-ne p2, p5, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget-byte p1, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 38
    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-interface {p2, p5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-class p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 48
    .line 49
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    check-cast p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 56
    .line 57
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 65
    .line 66
    .line 67
    iput p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->T:I

    .line 68
    .line 69
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {p5, v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private K(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Ljava/nio/ShortBuffer;->get()S

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 70
    .line 71
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    if-ne p5, v4, :cond_0

    .line 86
    .line 87
    move v5, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v5, v1

    .line 90
    :goto_0
    iput-boolean v5, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    if-ne p5, v4, :cond_2

    .line 109
    .line 110
    move v1, v4

    .line 111
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 116
    .line 117
    new-instance p2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$d;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1, p3, p4}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$d;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;Lcom/tencent/imcore/message/af;J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "handle push namePlateOfKingDanDisplatSwitch = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, ", uin = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "namePlateOfKing"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private L(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 5

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Ljava/nio/ShortBuffer;->get()S

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 70
    .line 71
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iput p5, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDan:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iput p5, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 103
    .line 104
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-interface {v2, v3, p2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p2, 0x3

    .line 122
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "handle push namePlateOfKingDan = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, ", uin = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "namePlateOfKing"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private M(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 5

    .line 1
    iget-object v0, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    aget-byte v0, v0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 48
    .line 49
    iget-object v0, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-short v0, v0

    .line 56
    xor-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v4, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->W(SZLjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "push temp msg block,uin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, ", id="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " field="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p2, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 113
    .line 114
    .line 115
    const/4 p3, 0x2

    .line 116
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private N(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 4

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    array-length v0, p5

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-byte p5, p5, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {p5}, Ljava/nio/ShortBuffer;->get()S

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    int-to-long v2, p5

    .line 56
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 57
    .line 58
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 83
    .line 84
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 101
    .line 102
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, p2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 110
    .line 111
    .line 112
    iput p5, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 113
    .line 114
    iput p5, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 115
    .line 116
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 117
    .line 118
    .line 119
    const/4 p5, 0x0

    .line 120
    invoke-interface {v0, v2, p2, p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private O(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    array-length v0, p2

    .line 12
    const-string/jumbo v1, "vip_ptt.Q.msg.BaseMessageProcessor"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v0, v2, :cond_2

    .line 17
    .line 18
    aget-byte p2, p2, v2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-ne p2, v2, :cond_0

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v0

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "it have receive push value:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "check_update_sp_key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "businessinfo_ptt_auto_change_text_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "businessinfo_ptt_auto_change_time_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "businessinfo_ptt_auto_change_guide_has_show_"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    if-eqz p2, :cond_1

    .line 152
    .line 153
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    sput-boolean p2, Lcom/tencent/mobileqq/activity/aio/item/m;->e:Z

    .line 172
    .line 173
    sput-wide v4, Lcom/tencent/mobileqq/activity/aio/item/m;->f:J

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const-string/jumbo p2, "it have receive push value is null"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    const/16 v0, -0x5ad1

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-class v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 201
    .line 202
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getBusinessProcessor(Lmqq/app/AppRuntime;Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 207
    .line 208
    if-eqz p1, :cond_3

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getDetailCardInfo(Ljava/util/List;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_2
    return-void
.end method

.method private P(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    aget-byte p2, p2, v1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    :goto_0
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->get()S

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const-class p2, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 50
    .line 51
    invoke-interface {p2, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->updateEmotionRecSetting(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x66

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "handleModProfileBranch emotionRec flag:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private Q(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 5

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    array-length v0, p5

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    aget-byte v1, p5, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v0, p5

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p5}, Ljava/nio/ShortBuffer;->get()S

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    array-length v0, p5

    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v0, v4, :cond_2

    .line 39
    .line 40
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5}, Ljava/nio/IntBuffer;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "rsp VASPROFILEGATE_SERVICE oidb FIELD_QQ_LEVEL_ICON_TYPE flag content error, len:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    array-length p5, p5

    .line 65
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    iget p4, p3, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 103
    .line 104
    if-eq p4, v1, :cond_3

    .line 105
    .line 106
    iput v1, p3, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method private R(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "0x27 42344 nameplateVipType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 93
    .line 94
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 111
    .line 112
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-direct {v2, v0, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 120
    .line 121
    .line 122
    if-eqz p5, :cond_0

    .line 123
    .line 124
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 125
    .line 126
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 127
    .line 128
    .line 129
    :cond_0
    iput p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 130
    .line 131
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method private S(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    if-eqz p5, :cond_0

    .line 44
    .line 45
    new-instance p5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "push 42354 = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const-string/jumbo v0, "QVipSettingMe.Q.msg.BaseMessageProcessor"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 99
    .line 100
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 117
    .line 118
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-direct {v2, v0, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 126
    .line 127
    .line 128
    if-eqz p5, :cond_1

    .line 129
    .line 130
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    .line 131
    .line 132
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    iput p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 136
    .line 137
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method private T(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 1

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->get()S

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CUSTOMIZE_GRAY_TIPS:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/graytip/a;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/graytip/a;->f(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private U(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/bubble/BubbleManager;->H:Lcom/tencent/mobileqq/bubble/e;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v0

    .line 46
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/bubble/e;->b(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-array p1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p1, v0

    .line 76
    .line 77
    const-string/jumbo p2, "bubble unread feature push %s"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private V(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 11

    .line 1
    iget-object v0, p3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_rich_long_nick_ex:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_rich_long_nick_ex:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    move-object v3, p3

    .line 16
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 17
    .line 18
    iget-object p3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object p3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-array v4, v0, [B

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 62
    .line 63
    invoke-interface {p3, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 75
    .line 76
    new-instance v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 77
    .line 78
    invoke-direct {v10, p3, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v4, v5, v6}, Lcom/tencent/mobileqq/richstatus/c;->e(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[BJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v7, p1

    .line 92
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-static {v10}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v7, v8, p1}, Lcom/tencent/mobileqq/app/SignatureManager;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/richstatus/RichStatus;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v10, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setAdded2C2C(Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "insertSignMsgIfNeeded from OnLinePush uin = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, " result =  "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isAdded2C2C()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p3, "Q.msg.BaseMessageProcessor"

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    new-instance p1, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;

    .line 154
    .line 155
    move-object v0, p1

    .line 156
    move-object v1, p0

    .line 157
    move-object v2, p2

    .line 158
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;[BJLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v10, p2, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method

.method private W(Lcom/tencent/imcore/message/af;[B)V
    .locals 12

    .line 1
    const-string/jumbo v0, "MsgType0x210SubMsgType0x27"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MsgBody;

    .line 8
    .line 9
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MsgBody;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MsgBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v9, v3

    .line 42
    check-cast v9, Lcom/tencent/mobileqq/app/TroopManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 49
    .line 50
    const-string/jumbo v5, "all"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v10, v3

    .line 58
    check-cast v10, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 59
    .line 60
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MsgBody;->rpt_msg_mod_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-array v11, v3, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v3, 0x0

    .line 77
    move v8, v3

    .line 78
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_a

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;

    .line 90
    .line 91
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v2, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x5

    .line 123
    if-eq v3, v4, :cond_9

    .line 124
    .line 125
    const/16 v4, 0x28

    .line 126
    .line 127
    if-eq v3, v4, :cond_8

    .line 128
    .line 129
    const/16 v4, 0xcb

    .line 130
    .line 131
    if-eq v3, v4, :cond_7

    .line 132
    .line 133
    const/16 v4, 0xcd

    .line 134
    .line 135
    if-eq v3, v4, :cond_6

    .line 136
    .line 137
    const/16 v4, 0xd6

    .line 138
    .line 139
    if-eq v3, v4, :cond_5

    .line 140
    .line 141
    const/4 v4, 0x7

    .line 142
    if-eq v3, v4, :cond_4

    .line 143
    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    if-eq v3, v4, :cond_3

    .line 147
    .line 148
    packed-switch v3, :pswitch_data_0

    .line 149
    .line 150
    .line 151
    packed-switch v3, :pswitch_data_1

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_1
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->V(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_2
    invoke-direct {p0, p1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->d(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_3
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->f(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_4
    invoke-direct {p0, p1, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->i(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/TroopManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_5
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    move-object v3, p0

    .line 184
    move-object v4, p1

    .line 185
    move-object v6, v1

    .line 186
    move-object v7, v11

    .line 187
    invoke-direct/range {v3 .. v8}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->m(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->j(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-direct {p0, p1, v1, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->l(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/TroopManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    :goto_1
    invoke-direct {p0, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->h(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_6
    invoke-direct {p0, p1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->X(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    invoke-direct {p0, p1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->Y(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->k(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_9
    invoke-direct {p0, p1, v1, v10, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->g(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 231
    .line 232
    new-instance p2, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catch_0
    move-exception p1

    .line 247
    const-string/jumbo p2, "handleMsgType0x210SubMsgType0x27 decode fail."

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_1
    .packed-switch 0xd2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private X(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_praise_rank_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;

    .line 10
    .line 11
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "praise rank notify: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "Q.msg.BaseMessageProcessor"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    new-array v1, v1, [Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const-string/jumbo v4, "QQ"

    .line 69
    .line 70
    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v4, v1, v3

    .line 75
    .line 76
    aput-object v0, v1, v2

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v2, 0x7f0818dd

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "CMD_SHOW_NOTIFIYCATION"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "mobileqq.service"

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v6, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-class v6, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 127
    .line 128
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "param_from"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x4000000

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo v5, "cmds"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 151
    .line 152
    const-string/jumbo v3, "intent"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo v3, "bitmap"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "dc00898"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "0X8007618"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, "0X8007618"

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const-string/jumbo v11, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, ""

    .line 204
    .line 205
    .line 206
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-void
.end method

.method private Y(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 1

    .line 1
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->bytes_redpoint_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 20
    .line 21
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->bytes_redpoint_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->r([B)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static synthetic Z(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelTopContactOnDelFriend, result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->Z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/app/FriendsManager;JJI)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 35
    .line 36
    .line 37
    long-to-int p1, p4

    .line 38
    const/16 p2, 0xffa

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x1

    .line 42
    if-eq p1, p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0xffc

    .line 45
    .line 46
    if-eq p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne p6, p4, :cond_1

    .line 50
    .line 51
    move p3, p4

    .line 52
    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlocked(Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ne p6, p4, :cond_3

    .line 61
    .line 62
    move p3, p4

    .line 63
    :cond_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlock(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "MsgType0x210SubMsgType0x27"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "cancelTopContactOnDelFriend fail, service is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ak;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ak;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p0, v2, v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->setContactLocalTop(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private b0(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;Lcom/tencent/imcore/message/af;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "push a ModFriendRemark  : 1 troop troopcode = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "cardpush"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 60
    .line 61
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->bytes_rmk_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_LIST_HANDLER:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget p2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_NOTIFY_UPDATE_RECENT_LIST:I

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method private d(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_campus_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/campuscircle/d;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/campuscircle/d;->e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const-string/jumbo v0, "deal SubMsgType0x27.MQQCampusNotify fail"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method private e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_chat_match_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "Q.msg.BaseMessageProcessorExtendFriendLimitChat"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "SubMsgType0x27.ChatMatchInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "deal SubMsgType0x27.ChatMatchInfo fail"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_daren_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_daren_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

    .line 20
    .line 21
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;->uint32_login_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string/jumbo v6, ";days="

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const-string/jumbo v8, "cardpush"

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    int-to-long v9, v4

    .line 77
    iget-wide v11, v5, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    .line 78
    .line 79
    cmp-long v11, v9, v11

    .line 80
    .line 81
    if-nez v11, :cond_0

    .line 82
    .line 83
    int-to-long v11, v1

    .line 84
    iget-wide v13, v5, Lcom/tencent/mobileqq/data/Card;->lQQMasterLogindays:J

    .line 85
    .line 86
    cmp-long v11, v11, v13

    .line 87
    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    :cond_0
    iput-wide v9, v5, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    .line 91
    .line 92
    int-to-long v9, v1

    .line 93
    iput-wide v9, v5, Lcom/tencent/mobileqq/data/Card;->lQQMasterLogindays:J

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-virtual {v0, v9, v9, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "daren notify received local data logindays="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v9, v5, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    .line 130
    .line 131
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v9, v5, Lcom/tencent/mobileqq/data/Card;->lQQMasterLogindays:J

    .line 138
    .line 139
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "daren notify received uin="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ";logindays="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method

.method private g(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 11

    .line 1
    iget-object v0, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_del_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object p4, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_del_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

    .line 16
    .line 17
    iget-object p4, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p3, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string/jumbo v4, "push a DelFriend  = id:"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    const-string/jumbo v6, "cardpush"

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    const/4 v0, 0x1

    .line 120
    :try_start_0
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/tencent/qidian/QidianManager;

    .line 127
    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v7, v8, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delC2CRecentUser(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "_customer_transfer_sharepreference"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, "_"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v7, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    .line 238
    .line 239
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_ROBOT_MANAGER:I

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/bd;

    .line 246
    .line 247
    if-nez v1, :cond_2

    .line 248
    .line 249
    const-string/jumbo v1, "MsgType0x210SubMsgType0x27"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, "handleDelFriend robotManager is null!"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_0
    move-exception v1

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_2

    .line 265
    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, " error :"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/16 v4, 0xf

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v1, v4, v0, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tofumsg/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    .line 323
    .line 324
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v0}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 337
    .line 338
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 343
    .line 344
    if-eqz p1, :cond_4

    .line 345
    .line 346
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onFriendListChanged()V

    .line 347
    .line 348
    .line 349
    :cond_4
    return-void
.end method

.method private h(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_frd_custom_online_status_change:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->h(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "Q.msg.BaseMessageProcessorCustomOnlineStatus"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "SubMsgType0x27.FrdCustomOnlineStatusChange"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "deal SubMsgType0x27.FrdCustomOnlineStatusChange fail"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private i(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/TroopManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 7

    .line 1
    iget-object p2, p3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_custom_face:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_custom_face:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

    .line 16
    .line 17
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 59
    .line 60
    iget-object v1, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x2

    .line 67
    const-string/jumbo v3, "cardpush"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "push a ModCustomFace  :0  Normal user uin = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, v4, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->sendBroadCastHeadChanged(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p3, 0x3

    .line 127
    invoke-virtual {p1, p3, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v4, :cond_3

    .line 138
    .line 139
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "push a ModCustomFace  :1 Troop uin = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 181
    .line 182
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;->rpt_msg_update_sns_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;->rpt_msg_update_sns_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateOneFlag;

    .line 48
    .line 49
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateOneFlag;->uint64__uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateOneFlag;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateOneFlag;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x2

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "FriendShield : onLinePush : uin : "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " flag:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, " id:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v3, "Q.msg.BaseMessageProcessor"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const-wide/16 v3, 0xfd3

    .line 117
    .line 118
    cmp-long v1, v7, v3

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 145
    .line 146
    new-instance v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 147
    .line 148
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v4, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v10, 0x1

    .line 166
    if-ne v9, v10, :cond_1

    .line 167
    .line 168
    move v11, v10

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move v11, v1

    .line 171
    :goto_1
    invoke-virtual {v4, v11}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setShieldFlag(Z)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, "MsgType0x210SubMsgType0x27"

    .line 175
    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-interface {v3, v4, v12, v13}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 179
    .line 180
    .line 181
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 188
    .line 189
    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->isEnableBlackList()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x5

    .line 206
    new-array v4, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    aput-object v12, v4, v1

    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    aput-object v1, v4, v10

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    aput-object v1, v4, v2

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    aput-object v1, v4, v2

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    const-string/jumbo v2, ""

    .line 229
    .line 230
    .line 231
    aput-object v2, v4, v1

    .line 232
    .line 233
    const/16 v1, 0x36

    .line 234
    .line 235
    invoke-virtual {v3, v1, v10, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    move-object v3, p0

    .line 239
    move-object/from16 v4, p2

    .line 240
    .line 241
    invoke-direct/range {v3 .. v9}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->a0(Lcom/tencent/mobileqq/app/FriendsManager;JJI)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_3
    return-void
.end method

.method private k(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_remark:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_remark:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

    .line 20
    .line 21
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;->rpt_msg_frd_rmk:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;

    .line 42
    .line 43
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v3, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 89
    .line 90
    const-string/jumbo v8, "MsgType0x210SubMsgType0x27"

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v3, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getRemarkWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/4 v11, 0x2

    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "push a ModFriendRemark  : 0 Friend uin = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, "\u5907\u6ce8 = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->bytes_rmk_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, ",oldRemark = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const-string/jumbo v12, "cardpush"

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v12, ""

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-object v13, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->bytes_rmk_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-eqz v10, :cond_1

    .line 201
    .line 202
    iget-object v14, v10, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v14, :cond_1

    .line 209
    .line 210
    iput-object v13, v10, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 213
    .line 214
    .line 215
    :cond_1
    invoke-interface {v7, v3, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_2

    .line 220
    .line 221
    invoke-static {v13, v9}, Lcom/tencent/mobileqq/app/QQProfileItem;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_2

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 232
    .line 233
    invoke-virtual {v3, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/tencent/mobileqq/app/n;

    .line 238
    .line 239
    invoke-static {v5, v6, v13, v3}, Lcom/tencent/mobileqq/app/QQProfileItem;->C(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v6, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/4 v7, 0x3

    .line 263
    invoke-virtual {v3, v7, v4, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-array v5, v7, [Ljava/lang/Object;

    .line 275
    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v7, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 282
    .line 283
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const/4 v7, 0x0

    .line 298
    aput-object v6, v5, v7

    .line 299
    .line 300
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->bytes_rmk_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    aput-object v2, v5, v4

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    aput-object v2, v5, v11

    .line 317
    .line 318
    const/16 v2, 0x1b

    .line 319
    .line 320
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const-class v2, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->youngModePushDelFriend(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_3
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-ne v3, v4, :cond_4

    .line 343
    .line 344
    move-object v3, p0

    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    invoke-direct {p0, v2, v4}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->b0(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FriendRemark;Lcom/tencent/imcore/message/af;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_4
    :goto_1
    move-object v3, p0

    .line 353
    move-object/from16 v4, p1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_5
    move-object v3, p0

    .line 358
    return-void
.end method

.method private l(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/TroopManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "MsgType0x210SubMsgType0x27"

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 31
    .line 32
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;->rpt_msg_sns_general_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;

    .line 53
    .line 54
    iget-object v7, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->rpt_msg_sns_update_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;

    .line 75
    .line 76
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0x3501

    .line 83
    .line 84
    if-ne v8, v9, :cond_2

    .line 85
    .line 86
    iget-object v9, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/16 v9, 0x3503

    .line 96
    .line 97
    if-ne v8, v9, :cond_3

    .line 98
    .line 99
    iget-object v8, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->uint64_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "onlinePush, oprerate external show troop troopUin="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const/16 v9, 0x3511

    .line 136
    .line 137
    if-ne v8, v9, :cond_1

    .line 138
    .line 139
    const-class v8, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 140
    .line 141
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->youngModePushProfileChange(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "onlinePush, young mode guardian changes"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_14

    .line 165
    .line 166
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 173
    .line 174
    if-eqz v0, :cond_14

    .line 175
    .line 176
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;->rpt_msg_sns_general_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_14

    .line 183
    .line 184
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;->rpt_msg_sns_general_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v6, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/4 v8, 0x2

    .line 209
    const-class v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 210
    .line 211
    if-eqz v7, :cond_d

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;

    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_c

    .line 228
    .line 229
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->rpt_msg_sns_update_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_c

    .line 236
    .line 237
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpateBuffer;->rpt_msg_sns_update_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_c

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;

    .line 268
    .line 269
    if-eqz v11, :cond_b

    .line 270
    .line 271
    iget-object v12, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_b

    .line 278
    .line 279
    iget-object v12, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_b

    .line 286
    .line 287
    invoke-static {v11, v1, v10}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_5

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    iget-object v12, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 295
    .line 296
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    const/16 v13, 0x3500

    .line 301
    .line 302
    if-ne v12, v13, :cond_6

    .line 303
    .line 304
    iget-object v12, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 305
    .line 306
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-static {v10, v12, v1}, Lcom/tencent/mobileqq/activity/specialcare/d;->a(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    const-class v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 318
    .line 319
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 324
    .line 325
    invoke-interface {v12, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 334
    .line 335
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 340
    .line 341
    if-eqz v13, :cond_7

    .line 342
    .line 343
    if-nez v14, :cond_a

    .line 344
    .line 345
    :cond_7
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 350
    .line 351
    invoke-interface {v15, v12, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const-class v16, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    move-object/from16 v3, v16

    .line 362
    .line 363
    check-cast v3, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 364
    .line 365
    invoke-interface {v3, v12, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v15, :cond_8

    .line 370
    .line 371
    new-instance v13, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 372
    .line 373
    invoke-direct {v13}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 383
    .line 384
    .line 385
    :cond_8
    if-nez v3, :cond_9

    .line 386
    .line 387
    new-instance v14, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 388
    .line 389
    invoke-direct {v14}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v12}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUid(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v10}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUin(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->resetAccurateUpdateData()V

    .line 399
    .line 400
    .line 401
    :cond_9
    if-eqz v14, :cond_a

    .line 402
    .line 403
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->getUid()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->getUid()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v6, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_a
    iget-object v3, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iget-object v11, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 424
    .line 425
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v13, v3, v11, v14}, Lcom/tencent/mobileqq/app/FriendListHandler;->initSpecialCareInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;ILjava/lang/String;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_b

    .line 441
    .line 442
    new-instance v12, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v13, "handleMsgType0x210SubMsgType0x27 uin="

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v13, ", itemtype="

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v3, ",itemVal="

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_b
    const/4 v3, 0x1

    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_c
    const/4 v3, 0x1

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v3, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_f

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Ljava/util/Map$Entry;

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 517
    .line 518
    if-eqz v7, :cond_e

    .line 519
    .line 520
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-nez v10, :cond_e

    .line 529
    .line 530
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_f
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_10

    .line 539
    .line 540
    return-void

    .line 541
    :cond_10
    const/4 v7, 0x1

    .line 542
    sub-int/2addr v0, v7

    .line 543
    :goto_4
    if-ltz v0, :cond_12

    .line 544
    .line 545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 554
    .line 555
    if-eqz v7, :cond_11

    .line 556
    .line 557
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_11

    .line 566
    .line 567
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-ge v0, v7, :cond_11

    .line 575
    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :cond_11
    add-int/lit8 v0, v0, -0x1

    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v3, "handleMsgType0x210SubMsgType0x27 bulkSaveOrUpdateSpecialCareInfos="

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_13
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 622
    .line 623
    new-instance v3, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    new-instance v4, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$b;

    .line 633
    .line 634
    move-object/from16 v7, p0

    .line 635
    .line 636
    invoke-direct {v4, v7, v6, v2, v1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$b;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v3, v5, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 640
    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_14
    move-object/from16 v7, p0

    .line 644
    .line 645
    :goto_5
    return-void
.end method

.method private m(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)I
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    .line 1
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

    .line 2
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    const-class v1, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    const-string/jumbo v2, "all"

    invoke-virtual {v12, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    .line 6
    invoke-interface {v13, v10, v11}, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;->notifyProfileModifyPushBegin(J)V

    .line 7
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;->rpt_msg_profile_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    move/from16 v16, p5

    move v6, v0

    move v7, v6

    move v15, v7

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, ""

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;

    .line 8
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->uint32_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    .line 10
    iget-object v3, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v3

    sparse-switch v0, :sswitch_data_0

    move v8, v6

    move v9, v7

    .line 11
    invoke-interface {v13, v0, v3}, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;->notifyProcessProfileModifyPush(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V

    goto/16 :goto_2

    .line 12
    :sswitch_0
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->U(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 13
    :sswitch_1
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->T(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->S(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->R(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->Q(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 17
    :sswitch_5
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->P(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 18
    :sswitch_6
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->O(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->N(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 20
    :sswitch_8
    invoke-direct {v8, v9, v10, v11, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->M(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->L(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->K(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 23
    :sswitch_b
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v3, "0x27 42116 and request vipInfo"

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lmqq/manager/TicketManager;

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 26
    invoke-virtual {v12, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 27
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->J(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 29
    :sswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->I(Lcom/tencent/imcore/message/af;)V

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->H(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->G(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 32
    :sswitch_10
    invoke-direct {v8, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->F(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 33
    :sswitch_11
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->E(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 34
    :sswitch_12
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->D(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 35
    :sswitch_13
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->C(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 36
    :sswitch_14
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->B(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->A(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    .line 38
    :sswitch_16
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move v6, v0

    move v15, v1

    goto/16 :goto_3

    :cond_0
    move v6, v0

    goto/16 :goto_3

    .line 40
    :sswitch_17
    invoke-direct {v8, v9, v10, v11, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->z(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->y(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->x(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->w(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto/16 :goto_1

    :sswitch_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->v(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)I

    move-result v0

    move v7, v0

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->u(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    :sswitch_1d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->t(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    .line 47
    :sswitch_1e
    invoke-direct {v8, v9, v10, v11, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->s(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    .line 48
    :sswitch_1f
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->r(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    .line 49
    :sswitch_20
    invoke-direct {v8, v9, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->q(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    :sswitch_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->p(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    :sswitch_22
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide v3, v10

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->o(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V

    goto :goto_1

    :sswitch_23
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move v8, v6

    move-wide v5, v10

    move v9, v7

    move-object/from16 v7, v16

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->n(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;IJLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)I

    move-result v0

    move/from16 v16, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v6

    move v9, v7

    :goto_2
    move v6, v8

    move v7, v9

    :goto_3
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_2
    move v8, v6

    move v9, v7

    .line 53
    invoke-interface {v13}, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;->notifyProfileModifyPushEnd()V

    if-eqz v15, :cond_7

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Onlinepush hasDiyFontTimestamp: uin = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " fontid = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " timestamp = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "FontManagerConstants"

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    :cond_3
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    const-string/jumbo v3, "MsgType0x210SubMsgType0x27"

    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    move-result-object v2

    if-nez v2, :cond_4

    .line 58
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 59
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUin(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUid(Ljava/lang/String;)V

    :cond_4
    move-object v3, v2

    if-nez v9, :cond_5

    .line 61
    iget-wide v4, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    long-to-int v7, v4

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v9

    .line 62
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    const-class v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move v5, v8

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->checkUpdateDIYConfig(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z

    goto :goto_5

    :cond_6
    move/from16 v16, p5

    :cond_7
    :goto_5
    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e22 -> :sswitch_23
        0x4e29 -> :sswitch_22
        0x4e2f -> :sswitch_21
        0x4e5b -> :sswitch_20
        0x5a40 -> :sswitch_1f
        0x5a45 -> :sswitch_1e
        0x6991 -> :sswitch_1d
        0x69a1 -> :sswitch_1c
        0x6a41 -> :sswitch_1b
        0x6a58 -> :sswitch_1a
        0x6a59 -> :sswitch_19
        0x6a63 -> :sswitch_18
        0x6a66 -> :sswitch_17
        0x6a69 -> :sswitch_16
        0x6a76 -> :sswitch_15
        0x6a7e -> :sswitch_14
        0x6a7f -> :sswitch_13
        0x6aea -> :sswitch_12
        0x6aec -> :sswitch_11
        0x6aed -> :sswitch_10
        0x6aef -> :sswitch_f
        0x9e52 -> :sswitch_e
        0x9e67 -> :sswitch_d
        0xa354 -> :sswitch_c
        0xa484 -> :sswitch_b
        0xa489 -> :sswitch_a
        0xa48a -> :sswitch_9
        0xa4f0 -> :sswitch_8
        0xa4f2 -> :sswitch_8
        0xa4f3 -> :sswitch_8
        0xa4f4 -> :sswitch_8
        0xa509 -> :sswitch_7
        0xa52f -> :sswitch_6
        0xa54b -> :sswitch_5
        0xa55e -> :sswitch_4
        0xa568 -> :sswitch_3
        0xa572 -> :sswitch_2
        0xa580 -> :sswitch_8
        0xa582 -> :sswitch_8
        0xa587 -> :sswitch_8
        0xa58a -> :sswitch_8
        0xa599 -> :sswitch_1
        0xafc8 -> :sswitch_0
    .end sparse-switch
.end method

.method private n(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;IJLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)I
    .locals 5

    .line 1
    iget-object p7, p7, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p7

    .line 7
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p7

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "push a ModProfile Nick = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "cardpush"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 49
    .line 50
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 65
    .line 66
    const-string/jumbo v2, "MsgType0x210SubMsgType0x27"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 74
    .line 75
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    invoke-virtual {v2, p7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, p4, 0x1

    .line 104
    .line 105
    aput-object v2, p3, p4

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-static {p7, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 126
    .line 127
    invoke-virtual {p3, p4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lcom/tencent/mobileqq/app/n;

    .line 132
    .line 133
    invoke-static {p5, p6, p7, p3}, Lcom/tencent/mobileqq/app/QQProfileItem;->B(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p4, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    const/4 p4, 0x1

    .line 159
    if-eqz p3, :cond_3

    .line 160
    .line 161
    iput-object p7, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object p7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, p7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, p4, p4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 p2, 0x3

    .line 190
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return v3
.end method

.method private o(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 4

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p5, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne p5, v1, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez p5, :cond_2

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, p5

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    new-instance p5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "push a ModProfile Sex = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    const-string/jumbo v3, "cardpush"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    int-to-short p4, v0

    .line 81
    iput-short p4, p3, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method private p(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shl-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {p5, v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    or-int/2addr p5, v2

    .line 29
    int-to-short p5, p5

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "push a ModProfile Head = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "cardpush"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 74
    .line 75
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iput p5, v2, Lcom/tencent/mobileqq/data/Card;->nFaceID:I

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object p5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->AVATAR_HANDLER:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, p5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/4 p5, 0x3

    .line 119
    new-array p5, p5, [Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    aput-object p3, p5, v0

    .line 137
    .line 138
    aput-object v2, p5, v3

    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    aput-object p3, p5, v1

    .line 142
    .line 143
    invoke-virtual {p2, v3, v3, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v3, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void
.end method

.method private q(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 3

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0}, Ljava/nio/IntBuffer;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/af;->o0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x65

    .line 45
    .line 46
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "bubble id = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "vip"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private r(Lcom/tencent/imcore/message/af;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "vip_message_roam_banner_file"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    and-int/2addr p2, v1

    .line 38
    const-string/jumbo v3, "message_roam_flag"

    .line 39
    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {v0, p2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ne p2, v1, :cond_1

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v4

    .line 77
    :goto_0
    if-eq v1, v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/16 p2, 0x61

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method private s(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 9

    .line 1
    iget-object p4, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v0, v0, 0x20

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v0, v0, 0x10

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x1d

    .line 36
    .line 37
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int/lit8 v0, v0, 0x10

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "vip_message_roam_banner_file"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v3, 0xb

    .line 57
    .line 58
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    and-int/lit8 v3, v3, 0x20

    .line 63
    .line 64
    const-string/jumbo v4, "message_roam_flag"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, -0x1

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    const/16 v3, 0xe

    .line 72
    .line 73
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    and-int/lit8 v3, v3, 0x10

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v3, 0x9

    .line 83
    .line 84
    invoke-virtual {p4, v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    and-int/lit8 v3, v3, 0x10

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    move v5, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eq v3, v5, :cond_4

    .line 119
    .line 120
    if-ne v3, v7, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move v5, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_0
    move v5, v2

    .line 126
    :cond_5
    :goto_1
    if-eq v5, v6, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v3, 0x61

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    const/16 v0, 0xc

    .line 174
    .line 175
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    and-int/lit8 v0, v0, 0x8

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    move v0, v2

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move v0, v1

    .line 186
    :goto_2
    const-class v3, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 193
    .line 194
    invoke-interface {v3, p1, v0}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->setSttAbility(Lmqq/app/AppRuntime;Z)Z

    .line 195
    .line 196
    .line 197
    const/16 v0, 0xd

    .line 198
    .line 199
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    and-int/lit8 p4, p4, 0x40

    .line 204
    .line 205
    if-eqz p4, :cond_8

    .line 206
    .line 207
    move p4, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move p4, v1

    .line 210
    :goto_3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/4 v4, 0x0

    .line 219
    const-string/jumbo v5, "qqsetting_pcactive_key"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v3, v4, v5, v1}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eq v0, p4, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v1, v4, v5, p4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/content/Intent;

    .line 244
    .line 245
    const-string/jumbo v1, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.PCActive"

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "pcActive"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v3, "uin"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    if-eqz p4, :cond_9

    .line 279
    .line 280
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string/jumbo v1, "pcactive_config"

    .line 289
    .line 290
    .line 291
    invoke-static {p4, v0, v4, v1, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const-string/jumbo p3, "config"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2, p3, v2}, Lmqq/app/AppRuntime;->openMsfPCActive(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo p1, "OnlinePush"

    .line 305
    .line 306
    .line 307
    const-string/jumbo p2, "PCActive opened: true by switch push"

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    return-void
.end method

.method private t(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 4

    .line 1
    iget-object p2, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/LongBuffer;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-interface {p2, p5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 40
    .line 41
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, p2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 57
    .line 58
    .line 59
    iput-wide v0, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$e;

    .line 68
    .line 69
    invoke-direct {p2, p0, p3, p4, p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$e;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;JLcom/tencent/imcore/message/af;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 73
    .line 74
    .line 75
    invoke-interface {p5, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private u(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 1

    .line 1
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-interface {p2, p5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class p5, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 40
    .line 41
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->m(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->n0(J)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-interface {p5, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private v(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)I
    .locals 8

    .line 1
    iget-object p2, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-long v0, p2

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontId(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontType(J)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-class p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {p5, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    new-instance v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v6, p5, v7}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 62
    .line 63
    .line 64
    iput-wide v2, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 65
    .line 66
    iput p2, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 67
    .line 68
    iput-wide v4, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 69
    .line 70
    const-class p2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 77
    .line 78
    const-string/jumbo p5, "MsgType0x210SubMsgType0x27"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-interface {p2, v6, p5, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/VasUtils;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "push, Get Font, uin="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ", id="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide p2, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ", type = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, v6, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 139
    .line 140
    .line 141
    const/4 p3, 0x2

    .line 142
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontId(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    long-to-int p1, p1

    .line 150
    return p1
.end method

.method private w(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    int-to-long v0, p5

    .line 24
    new-instance p5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v4, v2, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz p5, :cond_0

    .line 84
    .line 85
    iput-wide v0, p5, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 86
    .line 87
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v2, v2, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iput-wide v0, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 104
    .line 105
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 106
    .line 107
    .line 108
    const/4 p5, 0x0

    .line 109
    invoke-interface {v3, v4, p2, p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x3

    .line 123
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-virtual {p1, p2, v2, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "handle push gameLoginTime = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, ", uin = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "namePlateOfKing"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private x(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 6

    .line 1
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    int-to-long v0, p5

    .line 24
    new-instance p5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v4, v2, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz p5, :cond_0

    .line 84
    .line 85
    iput-wide v0, p5, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    .line 86
    .line 87
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v2, v2, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iput-wide v0, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 104
    .line 105
    const-string/jumbo p2, "MsgType0x210SubMsgType0x27"

    .line 106
    .line 107
    .line 108
    const/4 p5, 0x0

    .line 109
    invoke-interface {v3, v4, p2, p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x3

    .line 123
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-virtual {p1, p2, v2, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "handle push gameId = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, ", uin = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "namePlateOfKing"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private y(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 4

    .line 1
    iget-object p1, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    invoke-interface {p2, p5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-class p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 44
    .line 45
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 52
    .line 53
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, p2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 61
    .line 62
    iput-wide v0, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 63
    .line 64
    const-string/jumbo p1, "MsgType0x210SubMsgType0x27"

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-interface {p5, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "push, Get PendantDiyId, uin="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, ", id="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x2

    .line 110
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method private z(Lcom/tencent/imcore/message/af;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
    .locals 1

    .line 1
    iget-object p4, p4, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Ljava/nio/IntBuffer;->get()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/vas/aq;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, p4}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->i(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "push, Get faceId, uin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ", id="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p2, p2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->W(Lcom/tencent/imcore/message/af;[B)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->c(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

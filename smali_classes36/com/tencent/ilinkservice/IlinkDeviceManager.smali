.class final Lcom/tencent/ilinkservice/IlinkDeviceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;
.implements Lcom/tencent/ilink/network/DeviceCallbackInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

.field private m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-string/jumbo v1, "Create IlinkDeviceManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public AppModeStart(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "/log"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasLogpath()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lcom/tencent/mars/ilink/xlog/Xlog;->setConsoleLogOpen(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "_ilinkservice"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v9, "1aee6c1d19ac4865e89c8898343c047ba99bd17808567cdb3e5c07b769a52715942a76a0cc54f5311f3bc4a6ac59feb2257f1c05e224b55833bc2ea1ce1eed59"

    .line 68
    .line 69
    .line 70
    move-object v5, v0

    .line 71
    move-object v6, v0

    .line 72
    invoke-static/range {v3 .. v9}, Lcom/tencent/mars/ilink/xlog/Xlog;->appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mars/ilink/xlog/Xlog;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mars/ilink/xlog/Log;->setLogImp(Lcom/tencent/mars/ilink/xlog/Log$LogImp;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "init Xlog ok!"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "IlinkDeviceManager"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p3}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, v0, v1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->initLog(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig;->newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setFileDir(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDebugIp()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugIp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setDebugIp(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p3, v2}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setDebugIp(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugNet()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setDebugNet(I)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasUseIotdomain()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getUseIotdomain()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 p2, 0x1

    .line 143
    if-ne p1, p2, :cond_2

    .line 144
    .line 145
    const-string/jumbo p1, "going to use iot domain!"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setSelectDomain(I)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const-string/jumbo p1, "UseIotdomain is false going to use default domain!"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const-string/jumbo p1, "UseIotdomain not config going to use default domain!"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->kIlinkAppMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 169
    .line 170
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;->setRunningMode(Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;)Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->setILinkCallback(Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, p0}, Lcom/tencent/ilink/network/DeviceInterface;->setDeviceCallback(Lcom/tencent/ilink/network/DeviceCallbackInterface;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/ilink/network/ApiProto$IlinkStartConfig;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/tencent/ilink/network/DeviceInterface;->Start([B)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public AppModeStop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->Stop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->getInstance()Lcom/tencent/ilink/network/DeviceInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/network/DeviceInterface;->setDeviceCallback(Lcom/tencent/ilink/network/DeviceCallbackInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->uninitLog()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mars/ilink/xlog/Xlog;->appenderClose()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 25
    .line 26
    return-void
.end method

.method public OnFinishGetStrategy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ilinknetwork onFinishGetStrategy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onFinishGetStrategy"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public OnLonglinkConnected()V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OnLonglinkConnected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 19
    .line 20
    new-array v4, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v4, v3

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onNetStatusChanged"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public OnLonglinkDisconnected()V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OnLonglinkDisconnected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onNetStatusChanged"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public OnSessionTimeout()V
    .locals 0

    .line 1
    return-void
.end method

.method public autoLogin()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->login(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public changeDomain(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->changeDomain(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIlinkId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getIlinkId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIlinkUin()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isAlreadyGetStrategy()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/network/DeviceInterface;->isAlreadyGetStrategy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onDevLoginComplete(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoginComplete:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "IlinkDeviceManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->onLoginComplete(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDevLogoutComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinishGetStrategy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onFinishGetStrategy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v2, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v4, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNetStatusChanged(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetStatusChanged:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "IlinkDeviceManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v0, v3

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onNetStatusChanged"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onReceiveMessage(I[B)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onReceiveMessage cmdid:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "IlinkDeviceManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Not addmsg type cmdid:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$AddMsgCmd;->parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$AddMsgCmd;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$AddMsgCmd;->getMsgType()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/16 v4, 0x2713

    .line 64
    .line 65
    if-ne p2, v4, :cond_1

    .line 66
    .line 67
    const/4 p2, 0x5

    .line 68
    new-array v4, p2, [Ljava/lang/Class;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v1, v4, v5

    .line 72
    .line 73
    aput-object v1, v4, v2

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    aput-object v1, v4, v6

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    aput-object v1, v4, v7

    .line 80
    .line 81
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 v8, 0x4

    .line 84
    aput-object v1, v4, v8

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 87
    .line 88
    const-string/jumbo v9, "onReceiveMessage"

    .line 89
    .line 90
    .line 91
    new-array p2, p2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$AddMsgCmd;->getFromIlinkId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, p2, v5

    .line 98
    .line 99
    aput-object v0, p2, v2

    .line 100
    .line 101
    aput-object v0, p2, v6

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$AddMsgCmd;->getContent()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    aput-object p1, p2, v7

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, p2, v8

    .line 114
    .line 115
    invoke-interface {v1, v0, v9, v4, p2}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const-string/jumbo p1, "Not 10003 msgtype just ignore!"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "parseFrom addmsg failed!"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onReceivePullLogCmd([B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "IlinkDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReceivePullLogCmd"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v2, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-class v3, [B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v3, v2, v5

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    aput-object p1, v0, v5

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "OnCommonFunctionCallback"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onReceiveResponse(II[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendMsgResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSendMsgResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "IlinkDeviceManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [Ljava/lang/Class;

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const-class v2, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v0, v3

    .line 68
    .line 69
    aput-object p2, v0, v4

    .line 70
    .line 71
    const-string/jumbo p1, "onSendMsgResult"

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v2, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "no body care about this message just ignore:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public onUploadLogComplete(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUploadLogComplete:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "IlinkDeviceManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete$Builder;->setErrcode(I)Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [Ljava/lang/Class;

    .line 41
    .line 42
    const-class v2, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-class v2, [B

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "onUploadLogComplete"

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, v4

    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "OnCommonFunctionCallback"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public setConsoleLogOpen(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mars/ilink/xlog/Xlog;->setConsoleLogOpen(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLogLevel(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mars/ilink/xlog/Xlog;->setLogLevel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLonglinkIplist([B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$setLonglinkIplist;->getSvriplist()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/ilink/network/DeviceInterface;->SetLonglinkIplist([B)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setProxyInfo([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ilink/network/DeviceInterface;->SetProxyInfo([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShortlinkIplist([B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$setShortlinkIplist;->getSvriplist()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/ilink/network/DeviceInterface;->SetShortlinkIplist([B)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public start(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "/log"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasLogpath()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lcom/tencent/mars/ilink/xlog/Xlog;->setConsoleLogOpen(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "_ilinkservice"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v9, "1aee6c1d19ac4865e89c8898343c047ba99bd17808567cdb3e5c07b769a52715942a76a0cc54f5311f3bc4a6ac59feb2257f1c05e224b55833bc2ea1ce1eed59"

    .line 68
    .line 69
    .line 70
    move-object v5, v0

    .line 71
    move-object v6, v0

    .line 72
    invoke-static/range {v3 .. v9}, Lcom/tencent/mars/ilink/xlog/Xlog;->appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mars/ilink/xlog/Xlog;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mars/ilink/xlog/Log;->setLogImp(Lcom/tencent/mars/ilink/xlog/Log$LogImp;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "init Xlog ok!"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "IlinkDeviceManager"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p3}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig;->newBuilder()Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;->setFileDir(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasDebugIp()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugIp()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;->setDebugIp(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p3, v2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;->setDebugIp(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugNet()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p3, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;->setDebugNet(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->hasUseIotdomain()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getUseIotdomain()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-ne p1, v2, :cond_2

    .line 137
    .line 138
    const-string/jumbo p1, "going to use iot domain!"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;->setSelectDomain(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig$Builder;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const-string/jumbo p1, "UseIotdomain is false going to use default domain!"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-string/jumbo p1, "UseIotdomain not config going to use default domain!"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->initLog(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, p0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->setILinkCallback(Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$StartConfig;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceSignature()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getSignatureVersion()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getAuthType()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getSignatureTimestamp()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->init([BILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/16 p2, 0x12c

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->login(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public startUploadLog([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->startUploadLog([B)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->uninit()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_msgid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mars/ilink/xlog/Xlog;->appenderClose()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkDeviceManager;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 20
    .line 21
    return-void
.end method

.method public stopUploadLog()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->stopUploadLog()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateDeviceInfo([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getInstance()Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->updateDeviceParams([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

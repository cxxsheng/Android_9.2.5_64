.class final Lcom/tencent/ilinkservice/IlinkImManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/interfaces/IILinkCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private m_current_im_appid_:Ljava/lang/String;

.field private m_current_im_caller_:Ljava/lang/String;

.field private m_file_dir_:Ljava/lang/String;

.field private m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkImManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ilink_im"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->setILinkCallback(Lcom/tencent/ilink/interfaces/IILinkCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public createImSession(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkImManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$createImSession;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, "appid match do nothing!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "im not create yet try to create one"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4, v3, v3}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->init(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->init(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "exit im appid not match with new one just recreate one"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->uninit()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4, v3, v3}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->init(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_file_dir_:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->init(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$createImSession;->getAppid()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "proto parse failed!"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public destroyImSession()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->uninit()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public getDeviceShadow()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getDeviceShadow()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public loginImSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "IlinkImManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "im instance not exit!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->login(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAvatarUpdate(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseSdkAccount(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContactUpdate(ILjava/lang/String;Lcom/tencent/luggage/wxa/s0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContactVerifyRequestUpdate(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContactsCleared()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateRoom(IJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeviceShadowUpdate([B)V
    .locals 7

    .line 1
    const-string/jumbo v0, "IlinkImManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "im session onDeviceShadowUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate$Builder;->setShadowdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [Ljava/lang/Class;

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const-class v2, [B

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v2, v1, v4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v6, "onDeviceShadowUpdate"

    .line 54
    .line 55
    .line 56
    aput-object v6, v0, v3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v0, v4

    .line 63
    .line 64
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v5, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;->addImCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onGetDeviceShadow(II[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkImManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "im session onGetDeviceShadow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;->setResult(I)Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;->setShadowdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    new-array p3, p2, [Ljava/lang/Class;

    .line 44
    .line 45
    const-class v0, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p3, v1

    .line 49
    .line 50
    const-class v0, [B

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v0, p3, v2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 58
    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v4, "onGetDeviceShadow"

    .line 62
    .line 63
    .line 64
    aput-object v4, p2, v1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, p2, v2

    .line 71
    .line 72
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3, p1, p3, p2}, Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;->addImCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onGetPublicAccountQrCode(ILjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetThingTicket(ILjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHandleContactVerifyRequestComplete(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHangupVoipComplete(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitContacts(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitContactsComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInviteVoipComplete(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginComplete(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "IlinkImManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "im session onLoginComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;->setResult(I)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-class v2, [B

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v6, "onImLoginComplete"

    .line 50
    .line 51
    .line 52
    aput-object v6, v0, v3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, v0, v4

    .line 59
    .line 60
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v5, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;->addImCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onLogoutComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetStatusChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNicknameUpdate(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveCertainMessage(I[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveILinkThirdNotify(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveILinkVoipNotify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReportDataWithCacheKey(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendMsgResult(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onThingTicketAndQrCodeTimeout()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateContactAlias(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateDeviceShadow(II[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "IlinkImManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "im session onUpdateDeviceShadow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;->setAppid(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;->setResult(I)Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;->setShadowdata(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    new-array p3, p2, [Ljava/lang/Class;

    .line 44
    .line 45
    const-class v0, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p3, v1

    .line 49
    .line 50
    const-class v0, [B

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v0, p3, v2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_observer_:Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 58
    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v4, "onUpdateDeviceShadow"

    .line 62
    .line 63
    .line 64
    aput-object v4, p2, v1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, p2, v2

    .line 71
    .line 72
    const-string/jumbo p1, "OnCommonFunctionCallback"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3, p1, p3, p2}, Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;->addImCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onVoipHanguped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->uninit()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_appid_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkImManager;->m_current_im_caller_:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public updateDeviceShadow([B)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->getInstance()Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/interfaces/ILinkAppImInterfaceService;->updateDeviceShadow([B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.class public Lcom/tencent/upload/network/base/ConnectionImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEF_SO_VERSION:Ljava/lang/String; = "v1.3"

.field private static final MSG_ID_ON_CONNECT:I = 0x1

.field private static final MSG_ID_ON_DISCONNECT:I = 0x2

.field private static final MSG_ID_ON_ERROR:I = 0x3

.field private static final MSG_ID_ON_MSGPROC:I = 0x8

.field private static final MSG_ID_ON_RECV:I = 0x5

.field private static final MSG_ID_ON_SENDBEGIN:I = 0x6

.field private static final MSG_ID_ON_SENDEND:I = 0x7

.field private static final MSG_ID_ON_START:I = 0x0

.field private static final MSG_ID_ON_TIMEOUT:I = 0x4

.field private static final PROTOCOL_TYPE_HTTP:I = 0x2

.field private static final PROTOCOL_TYPE_TCP:I = 0x1

.field private static final PROTOCOL_TYPE_TCP_EPOLL:I = 0x3

.field private static final PROTOCOL_TYPE_TCP_EPOLL_LT:I = 0x4

.field private static final SO_LIB_C_SHARED:Ljava/lang/String; = "c++_shared"

.field private static final SO_LIB_NETBASE:Ljava/lang/String; = "networkbase"

.field private static final SO_LIB_UPLOAD:Ljava/lang/String; = "uploadnetwork"

.field private static final TAG:Ljava/lang/String; = "ConnectionImpl"

.field private static volatile sIsLibraryPrepared:Z


# instance fields
.field private mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

.field private final mId:Ljava/lang/String;

.field private mMsgCallback:Lcom/tencent/upload/network/base/IMsgCallback;

.field private mNativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ConnectionImpl"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x32b1

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    sput-boolean v1, Lcom/tencent/upload/network/base/ConnectionImpl;->sIsLibraryPrepared:Z

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadSoLoader()Lcom/tencent/upload/uinterface/IUploadSoLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    const-string/jumbo v3, "c++_shared"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {v2}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->getSoVersion()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->getSoVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v4, "_v1.3"

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "networkbase"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "uploadnetwork"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v2, v5}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-interface {v2, v4}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v2, v5}, Lcom/tencent/upload/uinterface/IUploadSoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    :cond_2
    if-eqz v6, :cond_3

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_3
    sput-boolean v1, Lcom/tencent/upload/network/base/ConnectionImpl;->sIsLibraryPrepared:Z

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "sIsLibraryPrepared = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-boolean v2, Lcom/tencent/upload/network/base/ConnectionImpl;->sIsLibraryPrepared:Z

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, " isSharedLoaded = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, " isLib1Loaded = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, " isLib2Loaded = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-boolean v1, Lcom/tencent/upload/network/base/ConnectionImpl;->sIsLibraryPrepared:Z

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/upload/network/base/ConnectionImpl;->native_init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/upload/utils/Const$ConnectType;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v1, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    aput-object p2, v1, v3

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v1, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mMsgCallback:Lcom/tencent/upload/network/base/IMsgCallback;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mId:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 45
    .line 46
    if-ne p3, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p0, p3, v1, p1, v0}, Lcom/tencent/upload/network/base/ConnectionImpl;->native_setup2(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "ConnectionImpl constructor : id = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " connectType:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "ConnectionImpl"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static final getActionNameById(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "unknown msg"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "msgProc"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "sendEnd"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "sendBegin"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "onRecv"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "onTimeout"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "onError"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "onDisconnect"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string/jumbo p0, "onConnect"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_8
    const-string/jumbo p0, "onStart"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static native getIpStack()I
.end method

.method public static final isLibraryPrepared()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/upload/network/base/ConnectionImpl;->sIsLibraryPrepared:Z

    .line 2
    .line 3
    return v0
.end method

.method private static final native native_init()V
.end method

.method private final native native_setup(Ljava/lang/Object;II)V
.end method

.method private final native native_setup2(Ljava/lang/Object;III)V
.end method

.method private onConnect(ZILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1, p2, p3}, Lcom/tencent/upload/network/base/IConnectionCallback;->onConnect(Lcom/tencent/upload/network/base/IConnectionCallback;ZILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onDisconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0}, Lcom/tencent/upload/network/base/IConnectionCallback;->onDisconnect(Lcom/tencent/upload/network/base/IConnectionCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1}, Lcom/tencent/upload/network/base/IConnectionCallback;->onError(Lcom/tencent/upload/network/base/IConnectionCallback;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onMsgProc(ILjava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mMsgCallback:Lcom/tencent/upload/network/base/IMsgCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1, p2, p3}, Lcom/tencent/upload/network/base/IMsgCallback;->onMsgCallback(Lcom/tencent/upload/network/base/IMsgCallback;ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onRecv([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1}, Lcom/tencent/upload/network/base/IConnectionCallback;->onRecv(Lcom/tencent/upload/network/base/IConnectionCallback;[B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onSendBegin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1}, Lcom/tencent/upload/network/base/IConnectionCallback;->onSendBegin(Lcom/tencent/upload/network/base/IConnectionCallback;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onSendEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1}, Lcom/tencent/upload/network/base/IConnectionCallback;->onSendEnd(Lcom/tencent/upload/network/base/IConnectionCallback;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0}, Lcom/tencent/upload/network/base/IConnectionCallback;->onStart(Lcom/tencent/upload/network/base/IConnectionCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onTimeOut(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v0, p1, p2}, Lcom/tencent/upload/network/base/IConnectionCallback;->onSendTimeOut(Lcom/tencent/upload/network/base/IConnectionCallback;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, " arg2:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " arg1:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "ConnectionImpl"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "fromNative: !(ConnectionImpl_ref instanceof WeakReference<?>) what:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->getActionNameById(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "fromNative: !(ref instanceof ConnectionImpl) what:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->getActionNameById(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "ref:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    check-cast p0, Lcom/tencent/upload/network/base/ConnectionImpl;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/upload/network/base/ConnectionImpl;->getHashCode()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, " fromNative:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/upload/network/base/ConnectionImpl;->getActionNameById(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v3, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    packed-switch p1, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, " Unknown message type "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_0
    invoke-direct {p0, p2, p4, p3}, Lcom/tencent/upload/network/base/ConnectionImpl;->onMsgProc(ILjava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/upload/network/base/ConnectionImpl;->onSendEnd(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/upload/network/base/ConnectionImpl;->onSendBegin(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_3
    check-cast p4, [B

    .line 184
    .line 185
    invoke-direct {p0, p4}, Lcom/tencent/upload/network/base/ConnectionImpl;->onRecv([B)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/upload/network/base/ConnectionImpl;->onTimeOut(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/tencent/upload/network/base/ConnectionImpl;->onError(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/upload/network/base/ConnectionImpl;->onDisconnect()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_7
    if-eqz p2, :cond_2

    .line 202
    .line 203
    const/4 p1, 0x1

    .line 204
    goto :goto_0

    .line 205
    :cond_2
    const/4 p1, 0x0

    .line 206
    :goto_0
    check-cast p4, Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/upload/network/base/ConnectionImpl;->onConnect(ZILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_8
    invoke-direct {p0}, Lcom/tencent/upload/network/base/ConnectionImpl;->onStart()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static printLog(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "jni"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public native PostMessage(ILjava/lang/Object;I)Z
.end method

.method public native SendData([BIII)Z
.end method

.method public native connect(Ljava/lang/String;ILjava/lang/String;III)Z
.end method

.method public native disconnect()Z
.end method

.method protected finalize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " finalize"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ConnectionImpl"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/upload/network/base/ConnectionImpl;->disconnect()Z

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    return-void
.end method

.method public final getHashCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public native isRunning()Z
.end method

.method public native isSendDone(I)Z
.end method

.method public final native native_finalize()V
.end method

.method public native removeAllSendData()V
.end method

.method public native removeSendData(I)V
.end method

.method public setCallback(Lcom/tencent/upload/network/base/IConnectionCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mCallback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setMsgCallback(Lcom/tencent/upload/network/base/IMsgCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/base/ConnectionImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/upload/network/base/ConnectionImpl;->mMsgCallback:Lcom/tencent/upload/network/base/IMsgCallback;

    .line 17
    .line 18
    return-void
.end method

.method public native start()Z
.end method

.method public native stop()Z
.end method

.method public native wakeUp()V
.end method
